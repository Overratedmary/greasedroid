.class public final LX/10zD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1A2n;

.field public final synthetic A01:LX/0vw2;


# direct methods
.method public constructor <init>(LX/1A2n;LX/0vw2;)V
    .locals 0

    iput-object p2, p0, LX/10zD;->A01:LX/0vw2;

    iput-object p1, p0, LX/10zD;->A00:LX/1A2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v6, p0, LX/10zD;->A01:LX/0vw2;

    iget-object v7, v6, LX/0vw2;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-eq v7, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v8, p0, LX/10zD;->A00:LX/1A2n;

    if-nez v14, :cond_1

    const/4 v1, 0x1

    if-eq v7, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-string v9, "Failed to close catalog data source"

    const-string v4, "MoqCatalogFetcher"

    iget-object v0, v6, LX/0vw2;->A01:LX/05C6;

    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v11, v6, LX/0vw2;->A07:LX/0agn;

    iget-boolean v0, v6, LX/0vw2;->A08:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    iget-object v0, v6, LX/0vw2;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v11}, LX/0agn;->close()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    iget-object v0, v6, LX/0vw2;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v11, LX/0h8h;

    if-eqz v0, :cond_6

    move-object v1, v11

    check-cast v1, LX/0h8h;

    if-eqz v1, :cond_6

    iget-object v13, v6, LX/0vw2;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0vw2;->A03:Ljava/lang/String;

    iget v3, v6, LX/0vw2;->A00:I

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0Gdz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gdz;->A01:Ljava/lang/Integer;

    iput v3, v2, LX/0Gdz;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13, v10}, LX/0h8h;->A00(LX/0Gdz;Ljava/lang/String;Ljava/lang/String;)LX/02dK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0h8h;->open(LX/02dK;)J

    :goto_1
    iget-boolean v0, v6, LX/0vw2;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0h8h;->A04:LX/0yqP;

    invoke-virtual {v0}, LX/0yqP;->A09()LX/0tN6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0tN6;->A03:[B

    invoke-static {v8, v6, v0}, LX/0vw2;->A00(LX/1A2n;LX/0vw2;[B)V

    goto :goto_1

    :cond_6
    const-string v0, "SUBSCRIBE catalog delivery requires a MoqPushDataSource"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_7
    iget-object v3, v6, LX/0vw2;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0vw2;->A03:Ljava/lang/String;

    iget v0, v6, LX/0vw2;->A00:I

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Gdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gdz;->A01:Ljava/lang/Integer;

    iput v0, v1, LX/0Gdz;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2}, LX/0h8h;->A00(LX/0Gdz;Ljava/lang/String;Ljava/lang/String;)LX/02dK;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0agn;->open(LX/02dK;)J

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    :goto_4
    invoke-interface {v11, v2, v12, v3}, LX/18yJ;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v6, v0}, LX/0vw2;->A00(LX/1A2n;LX/0vw2;[B)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10, v2, v12, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-interface {v11}, LX/0agn;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v4, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-boolean v0, v6, LX/0vw2;->A08:Z

    if-nez v0, :cond_b

    if-eqz v14, :cond_a

    iget-boolean v0, v6, LX/0vw2;->A06:Z

    if-nez v0, :cond_a

    const-string v0, "Catalog subscribe failed before its first catalog; retrying once"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const/4 v14, 0x0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_7
    :try_start_4
    invoke-interface {v11}, LX/0agn;->close()V

    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v4, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_a
    invoke-interface {v8, v1}, LX/1A2n;->onError(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_8
    iget-object v0, v6, LX/0vw2;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/10zD;->A01:LX/0vw2;

    iget-object v0, v0, LX/0vw2;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    throw v1
.end method
