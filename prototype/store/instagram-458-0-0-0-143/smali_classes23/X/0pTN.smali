.class public final synthetic LX/0pTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnW;


# instance fields
.field public final synthetic A00:LX/0sJV;

.field public final synthetic A01:LX/0pTJ;

.field public final synthetic A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

.field public final synthetic A03:LX/0tfT;


# direct methods
.method public synthetic constructor <init>(LX/0sJV;LX/0pTJ;Lcom/meta/arfx/emsclient/EmsElementAcquirer;LX/0tfT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pTN;->A01:LX/0pTJ;

    iput-object p3, p0, LX/0pTN;->A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    iput-object p4, p0, LX/0pTN;->A03:LX/0tfT;

    iput-object p1, p0, LX/0pTN;->A00:LX/0sJV;

    return-void
.end method


# virtual methods
.method public final FHY(LX/0vmI;)V
    .locals 13

    iget-object v4, p0, LX/0pTN;->A01:LX/0pTJ;

    iget-object v2, p0, LX/0pTN;->A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    iget-object v8, p0, LX/0pTN;->A03:LX/0tfT;

    iget-object v9, p0, LX/0pTN;->A00:LX/0sJV;

    const/4 v11, 0x0

    instance-of v0, p1, LX/0uzB;

    if-eqz v0, :cond_1

    check-cast p1, LX/0uzB;

    iget-object v2, p1, LX/0uzB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pUG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-boolean v0, v1, LX/0pUG;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tcG;

    invoke-virtual {v4, v1}, LX/0pTJ;->A02(LX/0tcG;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pTk;

    if-eqz v0, :cond_6

    check-cast p1, LX/0pTk;

    iget-object v3, p1, LX/0pTk;->A00:LX/0tfJ;

    iget-object v1, v3, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyO;->A00:LX/0uyO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0gpY;->A04:LX/0gpY;

    invoke-virtual {v4, v6}, LX/0pTJ;->A04(LX/0gpY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0pUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pUE;->A00:LX/0tfJ;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v4, LX/0pTJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pTJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    iget-object v7, v2, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A00:LX/0wpX;

    sget-object v10, LX/0kIv;->A00:Ljava/util/concurrent/Executor;

    new-instance v12, LX/0pTK;

    invoke-direct {v12, v4}, LX/0pTK;-><init>(LX/0pTJ;)V

    invoke-interface/range {v7 .. v12}, LX/0wpX;->acquire(LX/0tfT;LX/0sJV;Ljava/util/concurrent/Executor;LX/0tbg;LX/0vnW;)LX/0tlz;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v7, LX/0uyP;->A00:LX/0uyP;

    sget-object v6, LX/0sKh;->A05:LX/0sKh;

    sget-object v5, LX/0sKX;->A04:LX/0sKX;

    const-string v3, ""

    const/4 v0, 0x0

    new-instance v1, LX/0tf7;

    invoke-direct {v1, v3, v0, v11}, LX/0tf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0tfJ;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0tfJ;-><init>(LX/0tf7;LX/0vmH;LX/0sKh;LX/0sKX;)V

    new-instance v1, LX/0pUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUE;->A00:LX/0tfJ;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/0pTJ;->A02(LX/0tcG;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v3

    goto :goto_3

    :goto_2
    move-object v3, v11

    :goto_3
    invoke-virtual {v4}, LX/0pTJ;->A00()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, LX/0pTJ;->A00()Ljava/lang/Throwable;

    move-result-object v5

    move-object v3, v11

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0, v6}, LX/0pTJ;->A01(LX/0tlz;LX/0gpY;)V

    :cond_3
    :goto_5
    if-eqz v5, :cond_4

    iget-object v2, v2, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/1aA8;

    const/16 v1, 0x1a

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v11, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    if-nez v3, :cond_5

    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/0pTJ;->A00()Ljava/lang/Throwable;

    :cond_5
    throw v3

    :catchall_1
    move-exception v3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3
.end method
