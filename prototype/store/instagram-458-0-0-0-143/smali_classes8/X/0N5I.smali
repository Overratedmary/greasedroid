.class public final LX/0N5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N7F;

.field public A01:Ljava/util/List;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;

.field public A04:Z


# direct methods
.method public static final A00(LX/0N5I;I)Z
    .locals 11

    move-object v9, p0

    iget-object v0, p0, LX/0N5I;->A01:Ljava/util/List;

    move p0, p1

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PYJ;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return v4

    :cond_0
    iget-object v3, v9, LX/0N5I;->A00:LX/0N7F;

    if-eqz v3, :cond_1

    invoke-interface {v6}, LX/0PYJ;->CRg()Ljava/lang/String;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0N7F;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/02iz;->A00:Z

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/02iz;->A00:Z

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-instance v5, LX/0otX;

    invoke-direct/range {v5 .. v12}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v9, LX/0N5I;->A03:LX/1aXn;

    invoke-interface {v0, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v4, v8, LX/02iz;->A00:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v4, v10, LX/02iz;->A00:Z

    if-eqz v3, :cond_3

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v0}, LX/0N7F;->A00(Ljava/lang/Integer;)V

    :cond_3
    add-int/lit8 v0, p0, 0x1

    invoke-static {v9, v0}, LX/0N5I;->A00(LX/0N5I;I)Z

    move-result v2

    :cond_4
    return v2

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method
