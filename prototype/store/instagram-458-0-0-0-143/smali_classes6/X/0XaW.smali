.class public final LX/0XaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic A01:LX/02Gr;

.field public final synthetic A02:LX/029L;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Constraints;LX/02Gr;LX/029L;LX/03cA;)V
    .locals 0

    iput-object p3, p0, LX/0XaW;->A02:LX/029L;

    iput-object p2, p0, LX/0XaW;->A01:LX/02Gr;

    iput-object p4, p0, LX/0XaW;->A03:LX/03cA;

    iput-object p1, p0, LX/0XaW;->A00:Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0XaW;->A02:LX/029L;

    iget-object v8, p0, LX/0XaW;->A01:LX/02Gr;

    iget-object v0, p0, LX/0XaW;->A03:LX/03cA;

    iget v4, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0XaW;->A00:Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    sget-object v2, LX/029L;->A0S:LX/0VUU;

    iget-object v7, v3, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v2, v3, LX/029L;->A00:I

    if-ne v2, v4, :cond_6

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, v3, LX/029L;->A0B:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v6, :cond_0

    sget-object v4, LX/00HF;->A00:LX/00HF;

    invoke-virtual {v4}, LX/00HF;->A00()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LX/00HF;->A01:LX/00GP;

    iget-boolean v4, v4, LX/00GP;->A05:Z

    if-eqz v4, :cond_0

    const/4 v9, 0x1

    const-string v5, "StandalonePreparable:layout"

    :goto_0
    const v4, 0xf73845d

    invoke-static {v5, v4}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    const-string v5, "StandalonePreparable:measure"

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v5, "StandaloneComposition:layout"

    const v4, -0x5c938e02

    invoke-static {v5, v4}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v4, LX/00HF;->A00:LX/00HF;

    invoke-virtual {v4}, LX/00HF;->A00()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LX/00HF;->A01:LX/00GP;

    iget-boolean v4, v4, LX/00GP;->A05:Z

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v5, v4, :cond_1

    invoke-static {v8}, LX/02Gr;->A0C(LX/02Gr;)Z

    :cond_1
    iget-object v4, v8, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v8, v0, v1, v2}, LX/02Gr;->A00(LX/02Gr;JZ)LX/03Il;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, 0x59e784ae

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v4

    goto :goto_2

    :cond_2
    const-string v0, "layout() is turned off (BackgroundComposeConfigs.isLayoutAheadSupported)"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, 0x6cb9ff3f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_3
    invoke-virtual {v8, v0, v1}, LX/02Gr;->A0D(J)LX/03Il;

    move-result-object v1

    :goto_3
    const v0, -0x69e5ce53
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    if-nez v1, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    if-nez v9, :cond_5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :cond_5
    :goto_4
    iput-object v6, v3, LX/029L;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :catchall_2
    move-exception v1

    const v0, 0x58c02843

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_a
    iput-boolean v2, v3, LX/029L;->A0O:Z

    const-string v5, "StandalonePreparableCollectionItem"

    const-string v4, "Preparing layout for %s ahead failed; composing again at bind"

    iget-wide v2, v3, LX/029L;->A01:J

    new-instance v1, LX/0OvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OvX;->A00:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v4, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_6
    :goto_5
    monitor-exit v7

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0
.end method
