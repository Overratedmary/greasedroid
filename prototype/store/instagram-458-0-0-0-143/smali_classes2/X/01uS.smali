.class public final synthetic LX/01uS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A01:LX/06e3;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01uS;->A01:LX/06e3;

    iput-object p1, p0, LX/01uS;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p3, p0, LX/01uS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/01uS;->A01:LX/06e3;

    iget-object v5, p0, LX/01uS;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v4, p0, LX/01uS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    :try_start_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_0

    sget-object v0, LX/04AB;->A08:LX/04AB;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    iget-object v9, v0, LX/04AB;->A02:LX/04al;

    if-eqz v9, :cond_2

    iget-object v1, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-virtual {v9, v0}, LX/06d8;->A02(I)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    iget v0, v1, LX/04as;->A00:I

    invoke-virtual {v9, v0}, LX/06d8;->A02(I)J

    move-result-wide v6

    iget v0, v1, LX/04as;->A01:I

    invoke-virtual {v9, v0}, LX/06d8;->A02(I)J

    move-result-wide v0

    or-long/2addr v6, v0

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/06d8;->A04:[LX/0MAE;

    if-nez v1, :cond_3

    :cond_2
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0C:Z

    if-nez v0, :cond_7

    const-string v0, "fb.running_e2e"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const-string/jumbo v0, "persist.fb.running_e2e"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_3
    :goto_2
    array-length v0, v1

    if-ge v8, v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :cond_5
    sput-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x279

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x813

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sput-boolean v2, Lcom/facebook/endtoend/EndToEnd;->A0C:Z

    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    goto :goto_4

    :cond_7
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    :goto_4
    if-eqz v0, :cond_8

    iget-object v2, v3, LX/06e3;->A0H:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsb;

    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/0Lsb;->DAj(I)Ljava/lang/String;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    :cond_8
    iget-object v3, v3, LX/06e3;->A04:[LX/03yo;

    if-eqz v3, :cond_9

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    invoke-interface {v0, v5}, LX/03yo;->I1B(LX/0Lwa;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    invoke-virtual {v4, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    throw v0
.end method
