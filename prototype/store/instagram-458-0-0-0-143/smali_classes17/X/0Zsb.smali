.class public final LX/0Zsb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QBk;


# direct methods
.method public static final A00(LX/0Zsb;Ljava/lang/String;)LX/0b5O;
    .locals 9

    invoke-static {p1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "SyncPtsListFetcher"

    if-nez v0, :cond_1

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0b5O;

    invoke-direct {v5, v0, v1, v0}, LX/0b5O;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-object v5

    :cond_1
    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Zsb;->A00:LX/0QBk;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, p1}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0kgZ;->Dm0()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0kgZ;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    move-object v8, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0kgZ;->H7P(I)V

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1, v5}, LX/0kgZ;->H6y(JI)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    invoke-interface {v4}, LX/0kgZ;->DDr()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-interface {v4}, LX/0kgZ;->AEI()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    new-instance v5, LX/0b5O;

    invoke-direct {v5, v0, v0, v2}, LX/0b5O;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0b5O;

    invoke-direct {v5, v0, v1, v0}, LX/0b5O;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    move-object v8, v4

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_2
    const-string v0, "Failed to get pts list"

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0b5O;

    invoke-direct {v5, v2, v1, v0}, LX/0b5O;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v8, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v8}, LX/0kgZ;->release()V

    return-object v5

    :goto_2
    invoke-interface {v4}, LX/0kgZ;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v8, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0kgZ;->release()V

    :cond_7
    throw v0
.end method
