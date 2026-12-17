.class public final Lcom/meta/arfx/ems/core/EMSRequiredContentStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

.field public A05:LX/0X2X;

.field public A06:LX/0X2X;

.field public A07:LX/0X2X;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:LX/0NaO;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:LX/1aA8;

.field public A0J:Z


# direct methods
.method public static final A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    move-object v4, p3

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0W7C;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v5, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast p0, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object p0

    :try_start_0
    iget-object v0, v7, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/0NaO;

    const/4 v10, 0x0

    new-instance v6, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;

    move-object v8, p1

    move-object v9, p2

    move p1, p4

    invoke-direct/range {v6 .. v12}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore$protect$prepared$1;-><init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V

    iput-object p0, v5, LX/0W7C;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0W7C;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0uzM;

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-direct {v7, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0sWg;

    invoke-direct {v1, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    goto :goto_2

    :catch_1
    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0sWg;

    invoke-direct {v1, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    goto :goto_2

    :catch_2
    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0sWg;

    invoke-direct {v1, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    :goto_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wpW;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    :cond_6
    invoke-static {p0, p3, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v5

    goto :goto_0

    :goto_3
    return-object v4

    :goto_4
    throw v1

    :catch_3
    move-exception v0

    invoke-direct {v7, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    throw v1
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    :try_start_0
    invoke-virtual {v2}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->copiedByteCount()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0wpW;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V
    .locals 3

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p0}, LX/0wpW;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/LinkageError;

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/lang/LinkageError;

    invoke-direct {p1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0sWg;

    invoke-direct {v1, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_0
    if-nez p2, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "producer cleanup failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-static {p0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "EMSRequiredContentStore"

    const-string v0, "%s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06:LX/0X2X;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, p0}, LX/0X2X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "producer cleanup reporter failed: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    throw v1

    :cond_3
    if-eq p2, v1, :cond_4

    invoke-static {p2, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final A03(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;)V
    .locals 3

    const-string v2, "temporary content cleanup failed"

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07:LX/0X2X;

    invoke-static {v2}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0X2X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRequiredContentStore"

    const-string v0, "temporary cleanup reporter failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A05(Ljava/lang/LinkageError;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05:LX/0X2X;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0X2X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRequiredContentStore"

    const-string v0, "native load reporter failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(LX/01vk;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p1, :cond_0

    invoke-static {v0, p1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x38

    instance-of v0, p3, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_0
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p3, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0V2U;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v4, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0sWg;

    invoke-direct {v1, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    throw v1
.end method

.method public final A08(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0V8G;

    iget v1, v0, LX/0V8G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    move-object v4, v5

    check-cast v4, LX/0V8G;

    iget v2, v4, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V8G;->A01:I

    :goto_0
    iget-object v3, v4, LX/0V8G;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0V8G;->A01:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_4

    if-eq v6, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget v6, v4, LX/0V8G;->A00:I

    iget-object v14, v4, LX/0V8G;->A06:Ljava/lang/Object;

    check-cast v14, LX/0l1Z;

    iget-object v7, v4, LX/0V8G;->A05:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    iget v6, v4, LX/0V8G;->A00:I

    iget-object v14, v4, LX/0V8G;->A06:Ljava/lang/Object;

    check-cast v14, LX/0l1Z;

    iget-object v7, v4, LX/0V8G;->A05:Ljava/lang/Object;

    iget-object v10, v4, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_5

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0jJa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0jJa;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0jJa;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_11

    iget-object v6, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0l1Z;

    if-nez v14, :cond_6

    new-instance v14, LX/0l1Z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v11, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/1aA8;

    sget-object v0, LX/02bw;->A04:LX/02bw;

    const/16 v18, 0x24

    new-instance v13, LX/0W5r;

    move-object/from16 v16, p4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    invoke-static {v12, v13, v11, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v0, v14, LX/0l1Z;->A02:LX/1aYl;

    invoke-virtual {v6, v7, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, v14, LX/0l1Z;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0l1Z;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    monitor-exit v3

    :try_start_2
    iget-object v0, v14, LX/0l1Z;->A02:LX/1aYl;

    if-eqz v0, :cond_c

    iput-object v10, v4, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0V8G;->A05:Ljava/lang/Object;

    iput-object v14, v4, LX/0V8G;->A06:Ljava/lang/Object;

    iput v5, v4, LX/0V8G;->A00:I

    iput v1, v4, LX/0V8G;->A01:I

    invoke-static {v0, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_10

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_1
    :try_start_3
    iput-object v2, v4, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0V8G;->A05:Ljava/lang/Object;

    iput-object v14, v4, LX/0V8G;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0V8G;->A00:I

    iput v8, v4, LX/0V8G;->A01:I

    invoke-virtual {v15, v2, v10, v4}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_2
    :try_start_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0wpW;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v8, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget v0, v14, LX/0l1Z;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/0l1Z;->A00:I

    if-nez v0, :cond_8

    iget-boolean v0, v14, LX/0l1Z;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v14, LX/0l1Z;->A03:Z

    iget-object v1, v14, LX/0l1Z;->A02:LX/1aYl;

    iget-object v0, v14, LX/0l1Z;->A01:LX/0wpW;

    iput-object v2, v14, LX/0l1Z;->A01:LX/0wpW;

    goto :goto_3

    :cond_8
    move-object v1, v2

    move-object v0, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    monitor-exit v8

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-eqz v3, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-static {v0, v15, v2, v5}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/0wpW;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v8

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    move-object v2, v3

    goto :goto_7

    :catchall_3
    move-exception v8

    goto :goto_5

    :catchall_4
    move-exception v8

    goto :goto_5

    :cond_c
    :try_start_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v8

    const/4 v6, 0x0

    :goto_5
    :try_start_9
    throw v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_a
    iget-object v3, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget v0, v14, LX/0l1Z;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/0l1Z;->A00:I

    if-nez v0, :cond_d

    iget-boolean v0, v14, LX/0l1Z;->A03:Z

    if-nez v0, :cond_d

    iget-object v0, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v14, LX/0l1Z;->A03:Z

    iget-object v1, v14, LX/0l1Z;->A02:LX/1aYl;

    iget-object v0, v14, LX/0l1Z;->A01:LX/0wpW;

    iput-object v2, v14, LX/0l1Z;->A01:LX/0wpW;

    goto :goto_6

    :cond_d
    move-object v1, v2

    move-object v0, v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_6
    :try_start_c
    monitor-exit v3

    if-eqz v1, :cond_e

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {v0, v15, v8, v5}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/0wpW;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v4

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v1

    :goto_7
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v3

    if-nez v6, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v15, v1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/0wpW;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v3

    :cond_f
    new-instance v4, LX/0V8G;

    invoke-direct {v4, v5, v15, v3}, LX/0V8G;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_8
    return-object v9

    :goto_9
    return-object v3

    :cond_10
    return-object v9

    :cond_11
    :try_start_e
    sget-object v1, LX/0sIv;->A08:LX/0sIv;

    new-instance v0, LX/0sWg;

    invoke-direct {v0, v1}, LX/0sWg;-><init>(LX/0sIv;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/4 v9, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpW;

    invoke-interface {v0}, LX/0wpW;->close()V

    goto :goto_0

    :cond_0
    :try_start_3
    iput-boolean v9, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1Z;

    iput-boolean v9, v1, LX/0l1Z;->A03:Z

    iget-object v0, v1, LX/0l1Z;->A01:LX/0wpW;

    iput-object v5, v1, LX/0l1Z;->A01:LX/0wpW;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    if-nez v0, :cond_4

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    if-nez v0, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_2
    :try_start_8
    invoke-direct {p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_4
    :goto_3
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpW;

    :try_start_c
    invoke-interface {v0}, LX/0wpW;->close()V

    goto :goto_5
    :try_end_c
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    move-exception v0

    :try_start_d
    invoke-direct {p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_8

    :cond_6
    return-void

    :catchall_4
    move-exception v1

    :try_start_e
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    if-nez v0, :cond_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-direct {p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01()V

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v2

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_12
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpW;

    :try_start_13
    invoke-interface {v0}, LX/0wpW;->close()V

    goto :goto_8
    :try_end_13
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catch_1
    move-exception v0

    :try_start_14
    invoke-direct {p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/01vk;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_8
    throw v2
.end method
