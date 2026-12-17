.class public final LX/0U4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ALd;

.field public final synthetic A01:LX/0T7Y;


# direct methods
.method public constructor <init>(LX/0ALd;LX/0T7Y;)V
    .locals 0

    iput-object p2, p0, LX/0U4r;->A01:LX/0T7Y;

    iput-object p1, p0, LX/0U4r;->A00:LX/0ALd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0U4r;->A01:LX/0T7Y;

    iget-object v3, p0, LX/0U4r;->A00:LX/0ALd;

    const-string v8, "IgdThread:rowWarmup:hostWarmed"

    const-string v7, "IgdThread:rowWarmup:warmed"

    const-string v11, "interrupted"

    const/4 v2, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ALW;->A01:J

    const-string v0, "running"

    sput-object v0, LX/0ALW;->A03:Ljava/lang/String;

    invoke-static {v7, v5}, LX/00vA;->A06(Ljava/lang/String;I)V

    invoke-static {v8, v5}, LX/00vA;->A06(Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/0T7Y;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_3

    const-string v1, "IgdThread:rowWarmup:hostCompose"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53c266de

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    const/16 v0, 0x96

    new-instance v6, LX/0S88;

    invoke-direct {v6, v4, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0UYT;

    invoke-direct {v0, v3, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0}, LX/0ALd;->A00(LX/0ALd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a28ec07

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    if-eqz v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v8, v2}, LX/00vA;->A06(Ljava/lang/String;I)V

    const/4 v10, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v10, 0x1

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc9b4d14

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    const/4 v10, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_0
    :try_start_5
    iget-object v0, v4, LX/0T7Y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v0, v4, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IgdThread:rowWarmup:compose:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/014M;->A01:LX/0cva;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x444784d6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_5
    :try_start_6
    const/16 v0, 0x97

    new-instance v6, LX/0S88;

    invoke-direct {v6, v4, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0T5H;

    invoke-direct {v0, v3, v8, v1}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v6, v0}, LX/0ALd;->A00(LX/0ALd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4311e4bf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    if-eqz v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    invoke-static {v7, v5}, LX/00vA;->A06(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28ae3a9f

    goto :goto_2

    :cond_7
    iget-boolean v0, v4, LX/0T7Y;->A0C:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_a

    const-string v1, "IgdThread:rowWarmup:installRehearsal"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xd6fbc01

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_8
    :try_start_9
    const/16 v1, 0x95

    new-instance v0, LX/0S88;

    invoke-direct {v0, v4, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0ALd;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x68958515

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x77e4e69

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    iget-boolean v0, v4, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_b

    const-string v11, "completed"

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_4
    const/4 v10, 0x0

    :catchall_5
    :goto_4
    :try_start_b
    const-string v11, "failed"

    iget-object v0, v4, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v4, LX/0T7Y;->A0G:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_b
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ALW;->A00:J

    sput v5, LX/0ALW;->A05:I

    sput-boolean v10, LX/0ALW;->A09:Z

    sput-object v11, LX/0ALW;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0T7Y;->A00:Landroid/os/Handler;

    new-instance v0, LX/0U6r;

    invoke-direct {v0, v3, v4}, LX/0U6r;-><init>(LX/0ALd;LX/0T7Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_6
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ALW;->A00:J

    sput v5, LX/0ALW;->A05:I

    sput-boolean v10, LX/0ALW;->A09:Z

    sput-object v11, LX/0ALW;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0T7Y;->A00:Landroid/os/Handler;

    new-instance v0, LX/0U6r;

    invoke-direct {v0, v3, v4}, LX/0U6r;-><init>(LX/0ALd;LX/0T7Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2
.end method
