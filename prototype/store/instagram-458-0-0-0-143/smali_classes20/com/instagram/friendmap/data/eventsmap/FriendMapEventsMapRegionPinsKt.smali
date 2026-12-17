.class public abstract Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionPinsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;LX/0gFh;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0puF;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0puF;

    iget v0, v12, LX/0puF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0puF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0puF;->A00:I

    :goto_0
    iget-object v1, v12, LX/0puF;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0puF;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0puF;

    invoke-direct {v12, v3, v4}, LX/0puF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v0, v12, LX/0puF;->A00:I

    const/4 v13, 0x0

    sget-object v6, LX/0d8g;->A03:LX/0d8g;

    move-object v4, p0

    move-object v7, p1

    move-object/from16 v9, p2

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00(LX/0dVT;LX/0d8g;LX/0gFh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_6

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVV;

    invoke-static {v0}, LX/0kAr;->A00(LX/0ZVV;)LX/0gEu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/03si;

    invoke-direct {v0, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
