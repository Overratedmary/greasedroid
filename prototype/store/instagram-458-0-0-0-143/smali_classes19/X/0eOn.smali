.class public abstract LX/0eOn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0fYz;LX/0gCp;Ljava/util/List;)LX/0fWN;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    if-eqz v5, :cond_6

    if-nez p0, :cond_6

    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    :goto_2
    iget-object v7, p2, LX/0gCp;->A02:LX/02bR;

    iget-object v6, p2, LX/0gCp;->A03:LX/02bR;

    iget-object v5, p2, LX/0gCp;->A00:Ljava/lang/String;

    invoke-static {v5, v6, v7}, LX/0F7B;->A0M(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0fNi;

    move-result-object v0

    move-object v3, v4

    if-nez v8, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-lt v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v1, LX/0fWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v3, v1, LX/0fWN;->A01:LX/0fNi;

    iput-object v4, v1, LX/0fWN;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0fWN;->A04:LX/02bR;

    iput-boolean v0, v1, LX/0fWN;->A07:Z

    iput-object v8, v1, LX/0fWN;->A06:LX/02bR;

    iput-object v6, v1, LX/0fWN;->A05:LX/02bR;

    iput-object v5, v1, LX/0fWN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v0, p2, LX/0gCp;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/0F7B;->A0M(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0fNi;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v4, v0, LX/0fZk;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v8, v4

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/0gCp;->A02:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_4

    :cond_a
    move-object v5, v4

    goto/16 :goto_1
.end method
