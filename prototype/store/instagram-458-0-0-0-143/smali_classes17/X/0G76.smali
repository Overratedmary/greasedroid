.class public final LX/0G76;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LX/0G76;->$t:I

    iput-object p4, p0, LX/0G76;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0G76;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0G76;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0G76;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0G76;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0G76;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0G76;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0G76;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0G76;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0G76;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0G76;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0G76;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0G76;->$t:I

    move-object v5, p2

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/0G76;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0G76;->A00:Ljava/lang/Object;

    const/16 v6, 0xa

    :goto_0
    new-instance v0, LX/0G76;

    invoke-direct/range {v0 .. v6}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0G76;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0G76;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0G76;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0G76;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0G76;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0G76;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0G76;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0G76;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0G76;->A03:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0G76;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0G76;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_2

    :pswitch_7
    iget-object v6, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0G76;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_2

    :pswitch_8
    iget-object v7, p0, LX/0G76;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0G76;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0G76;->A03:Ljava/lang/Object;

    const/4 v11, 0x6

    :goto_1
    new-instance v0, LX/0G76;

    move-object v6, v0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0G76;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0G76;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0G76;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0G76;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    :goto_2
    new-instance v0, LX/0G76;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v0, LX/0G76;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0G76;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0G76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/0G76;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aY5;

    iget-object v6, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v6}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-static {v1, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01eR;

    invoke-direct {v0, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v3, "Orientation"

    invoke-virtual {v0, v3, v4}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/0225;->A1J(Ljava/io/File;)V

    iget-object v0, v7, LX/0aY5;->A04:LX/1aXn;

    invoke-interface {v0, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/01eR;

    invoke-direct {v2, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v2, v3, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01eR;->A0W()V

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aTI;

    iget-object v7, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YMs;

    invoke-static {v6}, LX/0aTI;->A00(LX/0aTI;)V

    iget-object v2, v7, LX/0YMs;->A03:Landroid/net/Uri;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0aTI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_2
    :goto_0
    iget-object v5, v6, LX/0aTI;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hAT;

    invoke-direct {v0, v6, v2, v1}, LX/0hAT;-><init>(LX/0aTI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v0, v6, LX/0aTI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v6, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    :cond_4
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, v6, LX/0aTI;->A05:LX/0YMs;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :catch_0
    :try_start_3
    move-exception v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v7

    :try_start_4
    iget-object v6, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aTI;

    iget-object v5, v6, LX/0aTI;->A06:LX/0tlO;

    const-string v2, "RingtoneMediaPlayer"

    const-string v1, "Error setting data source"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v5, v2, v7, v1, v0}, LX/0tlO;->AoU(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aTI;->A03:Landroid/os/Handler;

    iget-object v1, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0gjw;

    invoke-direct {v0, v6, v1}, LX/0gjw;-><init>(LX/0aTI;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v6, LX/0aTI;->A05:LX/0YMs;

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_28

    iput-object v3, v6, LX/0aTI;->A05:LX/0YMs;

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v2, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aTI;

    iget-object v1, v2, LX/0aTI;->A05:LX/0YMs;

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v3, v2, LX/0aTI;->A05:LX/0YMs;

    throw v6

    :pswitch_1
    iget-object v3, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bNI;

    iget-object v1, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget-object v0, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WTi;

    invoke-static {v2, v0, v1, v3}, LX/0auW;->A01(LX/0bNI;LX/0WTi;LX/0bUn;LX/1aA8;)V

    goto/16 :goto_1b

    :pswitch_2
    iget-object v7, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v6, [I

    array-length v5, v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_28

    aget v1, v6, v3

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v0, LX/00AX;

    invoke-virtual {v0, v1}, LX/00AX;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X6L;

    iget-object v0, v0, LX/0X6L;->A03:LX/0atJ;

    :try_start_6
    invoke-virtual {v0, v1}, LX/0atJ;->A02(LX/0W1c;)LX/0WxC;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to warm action button visuals"

    const-string v0, "ActionButtonVisualsCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, ".jpg"

    invoke-static {v0}, LX/04pV;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_17

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v1, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XPF;

    iget-object v0, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hvy;

    iget-object v13, v1, LX/0XPF;->A00:LX/0dyy;

    iget-object v0, v0, LX/0hvy;->A01:Ljava/lang/String;

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v4

    invoke-static {v13, v0, v4}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_7
    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/06px;->A0B:LX/0kbP;

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v2

    iget-boolean v0, v13, LX/0dyy;->A00:Z

    if-nez v0, :cond_b

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    move-object v3, v4

    check-cast v3, LX/05iC;

    iget v1, v3, LX/05iC;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_9

    iget-wide v1, v3, LX/05iC;->A01:J

    const-wide/32 v15, 0x2000000

    cmp-long v0, v1, v15

    if-gtz v0, :cond_9

    iget-object v14, v3, LX/05iC;->A03:Ljava/io/InputStream;

    invoke-static {v5}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/16 v0, 0x2000

    new-array v12, v0, [B

    const-wide/16 v9, 0x0

    const-wide/16 v6, 0x0

    :goto_5
    invoke-virtual {v14, v12}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v2, 0x0

    if-gez v3, :cond_6

    goto :goto_6

    :cond_6
    int-to-long v0, v3

    add-long/2addr v6, v0

    cmp-long v0, v6, v15

    if-gtz v0, :cond_7

    invoke-virtual {v11, v12, v8, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    :goto_6
    cmp-long v0, v6, v9

    if-lez v0, :cond_7

    const/4 v2, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_7
    :try_start_a
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    if-eqz v2, :cond_8

    iget-boolean v0, v13, LX/0dyy;->A00:Z

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    if-eqz v4, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_1
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v0

    invoke-static {v11, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    if-eqz v4, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_3
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_7
    if-nez v8, :cond_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_b
    :goto_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_c
    if-eqz v8, :cond_17

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0xc

    cmp-long v0, v1, v3

    if-gtz v0, :cond_16

    const-wide/32 v1, 0x2000001

    cmp-long v0, v3, v1

    if-gez v0, :cond_16

    :try_start_11
    invoke-static {v5}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    sget-object v0, LX/0IoR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IoR;

    invoke-virtual {v0, v4}, LX/0IoR;->A01(Ljava/io/InputStream;)LX/0FEJ;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4

    const/4 v10, 0x1

    const-string v1, "r"

    if-eqz v0, :cond_d

    :try_start_14
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    :try_start_15
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v1

    const v0, 0xffd9

    if-ne v1, v0, :cond_14

    goto/16 :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_d
    :try_start_16
    sget-object v0, LX/0FEA;->A08:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v8, Ljava/io/DataInputStream;

    invoke-direct {v8, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4

    :try_start_17
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    const-wide v1, -0x76afb1b8f2f5e5f6L    # -8.091055181950927E-264

    const/4 v10, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    if-ltz v7, :cond_11

    int-to-long v3, v7

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_11

    const v0, 0x49454e44    # 808164.25f

    if-eq v6, v0, :cond_10

    const v0, 0x6163544c

    if-eq v6, v0, :cond_11

    const-wide/16 v0, 0x4

    :goto_9
    add-long/2addr v3, v0

    :goto_a
    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_e

    invoke-virtual {v8, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_f

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_f
    sub-long/2addr v3, v1

    goto :goto_a

    :cond_10
    if-nez v7, :cond_11

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    const/4 v10, 0x1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_11
    :goto_b
    :try_start_18
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_d
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4

    :catchall_5
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_12
    :try_start_1a
    sget-object v0, LX/0FEA;->A0D:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0FEA;->A0C:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0FEA;->A0A:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0FEA;->A0B:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-virtual {v4, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_14

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x8

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_14

    goto :goto_c

    :cond_14
    const/4 v10, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :goto_c
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    :goto_d
    if-eqz v10, :cond_15

    invoke-static {v5}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_4

    :try_start_1d
    invoke-static {v4}, LX/07dt;->A00(Ljava/io/InputStream;)LX/017L;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const/4 v6, 0x1

    if-gt v6, v2, :cond_15

    const/16 v0, 0x4001

    if-ge v2, v0, :cond_15

    if-gt v6, v1, :cond_15

    if-ge v1, v0, :cond_15

    int-to-long v3, v2

    int-to-long v0, v1

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x2dc6c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_15

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    goto :goto_f
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4

    :catchall_6
    move-exception v1

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_20
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_8
    move-exception v0

    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_e
    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4

    :catch_4
    :cond_16
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_17

    return-object v5

    :catchall_9
    move-exception v6

    if-nez v8, :cond_21

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v6

    :cond_17
    return-object v17

    :pswitch_4
    const-string v3, "CameraReactionSender"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v2, 0x0

    :try_start_21
    iget-object v1, v4, LX/0G76;->A01:Ljava/lang/Object;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :try_start_22
    sget-object v0, LX/0b7o;->A06:LX/0b7o;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0bi2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0bi2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0bi2;->A02:LX/0b7o;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_23
    iget-object v9, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v9, LX/0XL1;

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, v9, LX/0VGT;

    if-eqz v0, :cond_18

    check-cast v9, LX/0VGT;

    invoke-static {v9, v8}, LX/0bi2;->A02(LX/0VGT;LX/0bi2;)LX/0WzH;

    move-result-object v2

    goto :goto_14

    :cond_18
    instance-of v0, v9, LX/0VGX;

    if-eqz v0, :cond_1c

    check-cast v9, LX/0VGX;

    const-string v7, "CameraReactionWebpEncoder"

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v6
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    iget-object v0, v9, LX/0VGX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    invoke-static {v6}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    iget-object v0, v8, LX/0bi2;->A02:LX/0b7o;

    iget v0, v0, LX/0b7o;->A02:I

    invoke-static {v5, v1, v0}, LX/0bi2;->A04(Ljava/lang/Integer;Ljava/lang/Integer;I)LX/017L;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v6, v5, v0, v1}, LX/0bi2;->A00(Landroid/media/MediaMetadataRetriever;LX/017L;J)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_19
    move-object v1, v2

    goto :goto_11

    :cond_1a
    move-object v5, v2

    goto :goto_10
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :goto_12
    :try_start_25
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_14
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :cond_1b
    :try_start_26
    iget-boolean v0, v9, LX/0VGX;->A02:Z

    invoke-static {v1, v8, v0}, LX/0bi2;->A01(Landroid/graphics/Bitmap;LX/0bi2;Z)LX/0WzH;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v2, v0

    goto :goto_14
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catch_5
    move-exception v1

    :try_start_28
    const-string v0, "Out of memory encoding the camera reaction preview frame"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_13

    :catch_6
    move-exception v1

    const-string v0, "Failed to read camera reaction preview frame"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :goto_13
    :try_start_29
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_14

    :catchall_a
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v5

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera reaction preview encode threw for thread %s"

    invoke-static {v3, v5, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v0

    if-nez v2, :cond_1e

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera reaction preview failed after %dms for thread %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XL1;

    invoke-virtual {v0}, LX/0XL1;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_1b

    :cond_1e
    :try_start_2a
    iget-object v0, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v11

    iget-object v12, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v12, LX/03ZE;

    iget-object v10, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XL1;

    invoke-virtual {v1}, LX/0XL1;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    instance-of v9, v1, LX/0VGX;

    if-eqz v9, :cond_1f

    move-object v0, v1

    check-cast v0, LX/0VGX;

    iget-boolean v8, v0, LX/0VGX;->A02:Z

    goto :goto_15

    :cond_1f
    move-object v0, v1

    check-cast v0, LX/0VGT;

    iget-boolean v8, v0, LX/0VGT;->A01:Z

    :goto_15
    if-eqz v9, :cond_20

    goto :goto_16

    :cond_20
    const-wide/16 v5, 0x0

    goto :goto_17

    :goto_16
    check-cast v1, LX/0VGX;

    if-eqz v1, :cond_20

    iget-wide v5, v1, LX/0VGX;->A00:J

    :goto_17
    iget-object v0, v2, LX/0WzH;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget v1, v2, LX/0WzH;->A01:I

    iget v0, v2, LX/0WzH;->A00:I

    new-instance v2, LX/0YOt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0YOt;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0YOt;->A03:Ljava/lang/String;

    iput-boolean v9, v2, LX/0YOt;->A07:Z

    iput-boolean v8, v2, LX/0YOt;->A06:Z

    iput-wide v5, v2, LX/0YOt;->A02:J

    iput-object v7, v2, LX/0YOt;->A05:Ljava/lang/String;

    iput v1, v2, LX/0YOt;->A01:I

    iput v0, v2, LX/0YOt;->A00:I
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2b
    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/094X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/094X;->A01:LX/03ZE;

    iput-object v10, v1, LX/094X;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v2, v1, LX/094X;->A00:LX/0YOt;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2c
    invoke-virtual {v11, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1b
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :catchall_c
    move-exception v2

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera reaction handover failed for thread %s"

    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1b

    :catch_7
    move-exception v6

    :cond_21
    throw v6

    :catch_8
    move-exception v6

    iget-object v0, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XL1;

    invoke-virtual {v0}, LX/0XL1;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v6

    :pswitch_5
    iget-object v6, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G97;

    iget-object v3, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    move-object v2, v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :try_start_2d
    invoke-virtual {v3}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, LX/05iG;->A0x()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_22
    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LX/05iG;->EHu()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    goto :goto_18

    :cond_23
    invoke-virtual {v3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    goto :goto_18
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :catchall_d
    move-exception v2

    const-string v1, "PendingMediaWorkerUtils"

    const-string v0, "Failed to create notification thumbnail bitmap"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :goto_18
    if-nez v2, :cond_26

    :cond_24
    :goto_19
    move-object v0, v7

    :cond_25
    iput-object v0, v5, LX/0G97;->A02:Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    invoke-virtual {v1}, LX/06Pm;->isStopped()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_28

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V

    goto/16 :goto_1b

    :cond_26
    :try_start_2e
    iget-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/0G78;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/05iG;->A55:Ljava/lang/String;

    invoke-static {v0}, LX/0G78;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0G78;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_19
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :pswitch_6
    iget-object v3, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v8, LX/06e3;

    iget-object v9, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v12, 0x1

    if-gez v12, :cond_27

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v4, 0xe3e1fb8

    iget v2, v9, LX/03cA;->A00:I

    const-string v0, "ping_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v2, v9, LX/03cA;->A00:I

    const-string v1, "url_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v2, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v13, 0x3

    new-instance v7, LX/0R78;

    invoke-direct/range {v7 .. v13}, LX/0R78;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    move v12, v5

    goto :goto_1a

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/06PZ;->A00:LX/06PZ;

    iget-object v2, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0ZXy;->A01:LX/0cIV;

    sget-object v0, LX/0cZM;->A00:LX/0cZM;

    invoke-virtual {v3, v1, v0, v2}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fXt;

    iget-object v2, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0ssj;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0ssj;-><init>(Landroid/app/Activity;LX/0fXt;Ljava/io/File;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_28
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v8, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jny;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0fjP;

    if-nez v0, :cond_29

    const/4 v0, 0x1

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v7, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v7, LX/0be1;

    iget-object v2, v7, LX/0be1;->A0A:LX/0bf6;

    move-object v1, v8

    check-cast v1, LX/0fjP;

    iget v0, v1, LX/0fjP;->A00:I

    invoke-virtual {v2, v0}, LX/0bf6;->A07(I)V

    iget-object v6, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget v1, v1, LX/0fjP;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0idv;

    invoke-direct {v0, v8, v7, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G76;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v13, v4, LX/0G76;->A02:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v1, v4, LX/0G76;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HXg;

    iget-object v14, v1, LX/0HXg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0G76;->A03:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/03G6;->A0H:LX/049O;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_30

    iget v4, v1, LX/06QR;->A02:I

    iget v3, v1, LX/06QR;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/03G6;->A1X:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kjP;

    :try_start_2f
    invoke-static {v14, v6}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/03XC;->A00()LX/0QJh;

    move-result-object v18

    invoke-static {v6}, LX/0lv1;->A02(LX/0kjP;)LX/0Fvq;

    move-result-object v6

    if-eqz v6, :cond_2b

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DnA;

    const-string v21, "basel"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v15, 0x0

    const-string v22, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-virtual/range {v12 .. v24}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v1, v9, LX/0FoY;

    if-eqz v1, :cond_2b

    check-cast v9, LX/0FoY;

    if-eqz v9, :cond_2b

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0On8;->A01(Landroid/content/Context;LX/0FoY;LX/0Fvq;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const/16 v1, 0x209

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v10, 0x1

    :cond_2c
    invoke-static {v13, v9, v8, v6, v4}, LX/0XqJ;->A00(Landroid/content/Context;LX/0FoY;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;LX/0Fvq;I)Lcom/instagram/api/schemas/BaselTextElementImpl;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9

    :catch_9
    move-exception v7

    const-string v6, "Couldn\'t convert a sticker to a text element"

    const-string v1, "DraftTextElementsUtil"

    invoke-static {v1, v6, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    if-eqz v10, :cond_2f

    if-nez v7, :cond_2e

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2e
    sget-object v1, LX/0LG9;->A03:LX/0LG9;

    invoke-static {v1, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_2f
    iget-object v4, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A03:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v5, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v3, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    iget-object v10, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_30
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
