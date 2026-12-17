.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;LX/0NAF;LX/1aXn;LX/1aXn;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x2

    instance-of v0, p2, LX/0G9V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0G9V;

    iget v1, v0, LX/0G9V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0G9V;

    iget v2, v5, LX/0G9V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0G9V;->A00:I

    :goto_0
    iget-object v7, v5, LX/0G9V;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0G9V;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0G9V;

    invoke-direct {v5, p2}, LX/0G9V;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0G9V;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v3, v5, LX/0G9V;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p5, v5, LX/0G9V;->A05:Ljava/lang/Object;

    check-cast p5, LX/1aXn;

    iget-object p4, v5, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast p4, LX/1aXn;

    iget-object p3, v5, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p1, v5, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    iput-object p1, v5, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object p5, v5, LX/0G9V;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0G9V;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0G9V;->A07:Ljava/lang/Object;

    iput v4, v5, LX/0G9V;->A00:I

    invoke-interface {p3, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto :goto_5

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-interface {p5, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_5
    return-object v6

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
