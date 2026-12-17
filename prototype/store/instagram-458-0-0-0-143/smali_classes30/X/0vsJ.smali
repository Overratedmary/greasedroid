.class public abstract LX/0vsJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wzl;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0vsJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0vsJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0wzl;

    invoke-direct {v0}, LX/0wzl;-><init>()V

    iput-object v0, p0, LX/0vsJ;->A00:LX/0wzl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04(LX/0vJi;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/005Y;
    .locals 6

    iget-object v0, p0, LX/0vsJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0vJi;->A00:LX/005Y;

    invoke-virtual {v0}, LX/0uAy;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0}, LX/005Y;->A0D()V

    return-object v0

    :cond_0
    new-instance v5, LX/0vJh;

    invoke-direct {v5}, LX/0vJh;-><init>()V

    iget-object v0, v5, LX/0vJh;->A00:LX/0vJi;

    new-instance v4, LX/020j;

    invoke-direct {v4, v0}, LX/020j;-><init>(LX/0vJi;)V

    new-instance v3, LX/11zR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/11zR;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v3, LX/11zR;->A02:LX/0vJi;

    iput-object v5, v3, LX/11zR;->A00:LX/0vJh;

    iput-object v4, v3, LX/11zR;->A01:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0vsJ;->A00:LX/0wzl;

    new-instance v1, LX/10fE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10fE;->A03:LX/0vsJ;

    iput-object p1, v1, LX/10fE;->A02:LX/0vJi;

    iput-object v5, v1, LX/10fE;->A00:LX/0vJh;

    iput-object p2, v1, LX/10fE;->A04:Ljava/util/concurrent/Callable;

    iput-object v4, v1, LX/10fE;->A01:LX/020j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/0wzl;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/020j;->A00:LX/005Y;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final A05()V
    .locals 11

    move-object v4, p0

    instance-of v0, p0, LX/0qUo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qUo;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, LX/0qUo;->A02:LX/1AAS;

    invoke-interface {v0}, LX/1AAS;->I4W()V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0qUp;

    monitor-enter v4

    :try_start_2
    iget-object v0, v2, LX/0qUp;->A00:LX/10Xq;

    instance-of v0, v0, LX/0pAn;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0qUp;->A02:Landroid/content/Context;

    const-string v0, "com.google.android.gms.vision.dynamite.face"

    invoke-static {v1, v0}, LX/0xTA;->A00(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0pAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pAn;->A00:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v2, LX/0qUp;->A00:LX/10Xq;

    :cond_1
    iget-object v1, v2, LX/0qUp;->A04:LX/0u9m;

    iget-object v0, v2, LX/0qUp;->A01:LX/0qDm;

    if-nez v0, :cond_6

    iget-object v5, v2, LX/0qUp;->A02:Landroid/content/Context;

    iget v3, v1, LX/0u9m;->A01:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/16 v0, 0x22

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid landmark type: "

    invoke-static {v0, v1, v3}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    const/4 v7, 0x0

    iget v3, v1, LX/0u9m;->A03:I

    if-eq v3, v0, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid classification type: "

    invoke-static {v0, v1, v3}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v3, v1, LX/0u9m;->A04:I

    if-eq v3, v0, :cond_4

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid mode type: "

    invoke-static {v0, v1, v3}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget v6, v1, LX/0u9m;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid proportional face size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :goto_1
    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v10}, LX/0ud7;->A00(Landroid/content/Context;FIIZZ)LX/0qDm;

    move-result-object v0

    iput-object v0, v2, LX/0qUp;->A01:LX/0qDm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
