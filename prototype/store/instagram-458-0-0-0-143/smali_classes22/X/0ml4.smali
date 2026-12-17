.class public final LX/0ml4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bua;


# direct methods
.method public constructor <init>(LX/0bua;)V
    .locals 0

    iput-object p1, p0, LX/0ml4;->A00:LX/0bua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0ml4;->A00:LX/0bua;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0bua;->A01:LX/04vl;

    iget v9, v3, LX/0bua;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0bua;->A01:LX/04vl;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0bua;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    invoke-static {v4}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v4}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    instance-of v0, v0, LX/04vo;

    if-nez v0, :cond_0

    invoke-virtual {v3, v4, v9}, LX/0bua;->A07(LX/04vl;I)V

    goto/16 :goto_5

    :cond_0
    iget-object v8, v3, LX/0bua;->A06:LX/0Nao;

    iget-object v7, v3, LX/0bua;->A05:LX/0qQi;

    const-string v5, "PostprocessorProducer"

    invoke-interface {v8, v7, v5}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qWG;

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v12, v13

    check-cast v12, LX/04vo;

    iget-object v1, v12, LX/04vo;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v11, v3, LX/0bua;->A07:LX/0qDg;

    iget-object v0, v3, LX/0bua;->A08:LX/0kMu;

    iget-object v0, v0, LX/0kMu;->A00:LX/0HG4;

    invoke-interface {v11, v1, v0}, LX/0qDg;->Gmp(Landroid/graphics/Bitmap;LX/0HG4;)LX/04vl;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v12, LX/04vo;->A02:I

    iget v1, v12, LX/04vo;->A01:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v13}, LX/0qWG;->D25()LX/0pNY;

    move-result-object v0

    invoke-static {v10, v0, v2, v1}, LX/0iEi;->A01(LX/04vl;LX/0pNY;II)LX/04vo;

    move-result-object v1

    iget-object v0, v12, LX/06Sm;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/06Sm;->Gof(Ljava/util/Map;)V

    invoke-static {v1}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, LX/04vl;->close()V

    move-object v14, v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v8, v7, v5}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v11}, LX/0qDg;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Postprocessor"

    invoke-static {v0, v1}, LX/0Dea;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v7, v5, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v9}, LX/0bua;->A07(LX/04vl;I)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_6
    const-string v0, "Underlying bitmap is null (image may be closed)"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, LX/04vl;->close()V

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v2

    :try_start_7
    iget-object v1, v3, LX/0bua;->A07:LX/0qDg;

    invoke-interface {v8, v7, v5}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0qDg;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Postprocessor"

    invoke-static {v0, v1}, LX/0Dea;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-interface {v8, v7, v5, v2, v0}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bua;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0, v2}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_4
    :goto_4
    :try_start_8
    invoke-static {v14}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v14}, LX/04vl;->A04(LX/04vl;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :goto_5
    invoke-virtual {v4}, LX/04vl;->close()V

    :cond_5
    monitor-enter v3

    :try_start_9
    iput-boolean v6, v3, LX/0bua;->A04:Z

    invoke-virtual {v3}, LX/0bua;->A09()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0bua;->A08:LX/0kMu;

    iget-object v1, v0, LX/0kMu;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ml4;

    invoke-direct {v0, v3}, LX/0ml4;-><init>(LX/0bua;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method
