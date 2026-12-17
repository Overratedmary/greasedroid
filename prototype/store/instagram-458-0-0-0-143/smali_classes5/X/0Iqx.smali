.class public final LX/0Iqx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iqx;->$t:I

    iput-object p1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iqx;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v5, LX/04dg;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4109d300213898L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4109d30025389cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/04dg;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v1, LX/02t3;->A00:LX/02t3;

    :try_start_0
    const v0, 0xd3d38cd

    invoke-virtual {v1, v2, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v1, 0x1388

    const/4 v5, 0x1

    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v8, LX/0HIy;

    invoke-direct {v8, p0, v9, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0IJm;

    invoke-direct {v6, v3}, LX/0IJm;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/0IJm;->H3r(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/005Y;

    move-result-object v3

    new-instance v0, LX/0V5t;

    invoke-direct {v0, v8, v5}, LX/0V5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    new-instance v7, LX/0Npq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Npq;->A02:Ljava/lang/String;

    iput-wide v4, v7, LX/0Npq;->A00:J

    iput-object v3, v7, LX/0Npq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v7

    :catch_1
    :cond_1
    return-object v7
.end method

.method public static A01(LX/0Iqx;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object p0, v0, LX/01OW;->A01:LX/01OP;

    iget-object v2, p0, LX/01OP;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f64eb86

    if-eq v1, v0, :cond_2

    const v0, -0x181d2318

    if-eq v1, v0, :cond_1

    const v0, -0x17f85147

    if-eq v1, v0, :cond_0

    const v0, 0x5b804a8

    if-ne v1, v0, :cond_3

    const-string v0, "dummy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LX/0yeT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const-string v0, "dummy_with_tracking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LX/0yeU;

    invoke-direct {p0}, LX/0yeU;-><init>()V

    return-object p0

    :cond_1
    const-string v0, "experimental"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/01OP;->A00:I

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v1

    new-instance p0, LX/0yeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vNh;

    invoke-direct {v0}, LX/0vNh;-><init>()V

    iput-object v0, p0, LX/0yeV;->A02:LX/0vNh;

    iput v2, p0, LX/0yeV;->A01:I

    iput-object v1, p0, LX/0yeV;->A03:LX/0Pzb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    const-string v0, "legacy_default_params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/01OP;->A01:LX/0Qfm;

    sget-object v0, LX/01OQ;->A00:Landroid/util/SparseIntArray;

    new-instance v1, LX/01OS;

    invoke-direct {v1, v0}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    :goto_0
    iget-object v0, p0, LX/01OP;->A06:LX/0Pzb;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance p0, LX/0j7a;

    invoke-direct {p0, v2, v1, v0}, LX/0Ikz;-><init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V

    iget-object v0, p0, LX/0Ikz;->A02:LX/0Qfm;

    invoke-interface {v0, p0}, LX/0Qfm;->Gsh(LX/0pSa;)V

    return-object p0

    :cond_3
    iget-object v2, p0, LX/01OP;->A01:LX/0Qfm;

    iget-object v1, p0, LX/01OP;->A02:LX/01OS;

    goto :goto_0
.end method

.method public static A02(LX/0Iqx;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A01:LX/01OP;

    iget-object p0, v0, LX/01OP;->A01:LX/0Qfm;

    iget-object v5, v0, LX/01OP;->A03:LX/01OS;

    new-instance v4, LX/0kJq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v5, LX/01OS;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00rh;->A01(Ljava/lang/Boolean;)V

    iget v0, v5, LX/01OS;->A00:I

    if-lt v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00rh;->A01(Ljava/lang/Boolean;)V

    new-instance v0, LX/0hW1;

    invoke-direct {v0}, LX/0hW1;-><init>()V

    iput-object v0, v4, LX/0kJq;->A00:LX/0hW1;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v4, LX/0kJq;->A02:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/0Oqg;

    invoke-direct {v0, v4, v1}, LX/0Oqg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kJq;->A01:LX/0pSb;

    invoke-interface {p0, v4}, LX/0Qfm;->Gsh(LX/0pSa;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A03(LX/0Iqx;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    const-string v0, "com.facebook.imagepipeline.memory.AshmemMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/0Qfm;

    const-class v1, LX/01OS;

    const-class v0, LX/0Pzb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A01:LX/01OP;

    iget-object v2, v0, LX/01OP;->A01:LX/0Qfm;

    iget-object v1, v0, LX/01OP;->A04:LX/01OS;

    iget-object v0, v0, LX/01OP;->A07:LX/0Pzb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/0Iqx;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    const-string v0, "com.facebook.imagepipeline.memory.BufferMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/0Qfm;

    const-class v1, LX/01OS;

    const-class v0, LX/0Pzb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A01:LX/01OP;

    iget-object v2, v0, LX/01OP;->A01:LX/0Qfm;

    iget-object v1, v0, LX/01OP;->A04:LX/01OS;

    iget-object v0, v0, LX/01OP;->A07:LX/0Pzb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/0Iqx;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    const-string v0, "com.facebook.imagepipeline.memory.NativeMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/0Qfm;

    const-class v1, LX/01OS;

    const-class v0, LX/0Pzb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A01:LX/01OP;

    iget-object v2, v0, LX/01OP;->A01:LX/0Qfm;

    iget-object v1, v0, LX/01OP;->A04:LX/01OS;

    iget-object v0, v0, LX/01OP;->A07:LX/0Pzb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/0Iqx;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A01:LX/01OP;

    iget-object p0, v0, LX/01OP;->A01:LX/0Qfm;

    iget-object v3, v0, LX/01OP;->A03:LX/01OS;

    new-instance v2, LX/0NhU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v3, LX/01OS;->A01:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00rh;->A01(Ljava/lang/Boolean;)V

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v1

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0MwF;

    invoke-direct {v0, p0, v3, v1}, LX/0MwG;-><init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V

    iput-object v0, v2, LX/0NhU;->A01:LX/0MwF;

    const/4 v1, 0x0

    new-instance v0, LX/0Oqg;

    invoke-direct {v0, v2, v1}, LX/0Oqg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NhU;->A00:LX/0pSb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A07(LX/0Iqx;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast p0, LX/00kF;

    iget-object v1, p0, LX/00kF;->A01:LX/00iR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v1, LX/00iR;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00kF;->A01(Landroid/view/View;LX/00kF;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iR;->setStickyHeaderView(Landroid/view/View;)V

    iput-object v0, p0, LX/00kF;->A00:LX/06Ol;

    iput-object v0, p0, LX/00kF;->A01:LX/00iR;

    iput-object v0, p0, LX/00kF;->A03:LX/0Odd;

    iput-object v0, p0, LX/00kF;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/00kF;->A02:LX/0Ilz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x21f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/0Iqx;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NL;

    iget-object v0, v0, LX/08NL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/056L;

    iget-object v0, p0, LX/056L;->A02:LX/03kk;

    iget-object v2, v0, LX/03kk;->A00:LX/03kn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "push_enabled"

    invoke-virtual {v2, v0, v1}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/056Y;->A09:LX/056Y;

    invoke-virtual {p0, v0}, LX/056L;->A01(LX/056Y;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A09()LX/02c3;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PT;

    iget-object v2, v3, LX/03PT;->A08:LX/00jO;

    sget-object v0, LX/03PT;->A0L:LX/1aXn;

    iput-object v0, v2, LX/00jO;->A02:LX/1aXn;

    iget-object v1, v3, LX/03PT;->A09:LX/03Np;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v1, v2, LX/00jO;->A00:LX/03Np;

    const/16 v0, 0x12

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, v3, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Iqx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0Iqx;->A00(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A0A()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A09()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNN;

    iget-object v0, v0, LX/0GNN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cY;

    iget-object v0, v0, LX/03cY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    new-instance v1, LX/03ks;

    invoke-direct {v1, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    const-string v0, "story_prefetch"

    new-instance v4, LX/03kn;

    invoke-direct {v4, v1, v0}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cY;

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0NgY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NgY;->A00:LX/03kn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0x:LX/02pq;

    const-class v0, LX/03kn;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/03cY;

    invoke-direct {v4, v0}, LX/03cY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/07Yq;

    invoke-direct {v4, v0}, LX/07Yq;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    :try_start_0
    const-string v2, "config_screenBrightnessSettingMaximum"

    const-string v1, "integer"

    const-string v0, "android"

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ON;

    iget-object v0, v0, LX/03ON;->A0C:LX/0Nbs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbs;->onNetworkAvailable()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00iR;->A06:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iR;

    iget-object v1, v2, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/00iR;->A02:LX/06Oi;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/00iR;->A02:LX/06Oi;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A00:LX/03TP;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A01:LX/0qui;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_11
    iget-object v2, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x3a

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v0, v0, LX/00kE;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget v3, v0, LX/00kE;->A02:I

    iget v2, v0, LX/00kE;->A01:I

    iget v1, v0, LX/00kE;->A03:I

    iget v0, v0, LX/00kE;->A00:I

    new-instance v4, LX/03PS;

    invoke-direct {v4, v3, v2, v1, v0}, LX/03PS;-><init>(IIII)V

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v0, v0, LX/00kE;->A07:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v4, LX/00kD;

    invoke-direct {v4, v0}, LX/00kD;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_16
    const/4 v0, 0x0

    new-instance v4, LX/00jO;

    invoke-direct {v4, v0}, LX/00jO;-><init>(Z)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v1, v0, LX/00kE;->A05:LX/03IX;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/03IX;->A02(LX/03PH;)V

    iput-object v0, v1, LX/03IX;->A01:LX/0SaB;

    :cond_1
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_18
    iget-object v3, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PT;

    new-instance v2, LX/03Rq;

    invoke-direct {v2, v3}, LX/03Rq;-><init>(LX/03PT;)V

    iget-object v1, v3, LX/03PT;->A08:LX/00jO;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/00jO;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    new-instance v0, LX/0Iqz;

    invoke-direct {v0, v2, v3, v1}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_19
    iget-object v2, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/03PT;

    iget-object v1, v2, LX/03PT;->A03:LX/0GaO;

    new-instance v0, LX/03RX;

    invoke-direct {v0, v2}, LX/03RX;-><init>(LX/03PT;)V

    invoke-interface {v1, v0}, LX/0GaO;->HWB(LX/0PVB;)V

    const/16 v1, 0x16

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v2, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PT;

    iget-object v1, v0, LX/03PT;->A03:LX/0GaO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0GaO;->HWB(LX/0PVB;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1b
    sget-boolean v0, LX/00IS;->enableDoubleMeasureForGridLayout:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PT;

    iget-object v0, v3, LX/03PT;->A03:LX/0GaO;

    instance-of v0, v0, LX/03QF;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/03PT;->A08:LX/00jO;

    const/4 v1, 0x2

    new-instance v0, LX/0bzv;

    invoke-direct {v0, v3, v1}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00jO;->A03:LX/01yc;

    :cond_2
    iget-object v2, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v2, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PT;

    iget-object v1, v0, LX/03PT;->A08:LX/00jO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00jO;->A03:LX/01yc;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1d
    invoke-virtual {p0}, LX/0Iqx;->A09()LX/02c3;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PT;

    iget-object v1, v0, LX/03PT;->A08:LX/00jO;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/00jO;->A00:LX/03Np;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1f
    iget-object v2, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v2, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HQo;->A00(Landroid/content/Context;)LX/03bK;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04jV;->setPausesChildrenAnimatingOut(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0Isx;

    invoke-direct {v4, v1, v0}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_23
    iget-object v2, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x38

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_24
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPk;

    iget-object v1, v0, LX/0FPk;->A05:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v1, v0}, LX/0Ono;->A00(Landroid/text/Layout;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_26
    iget-object v1, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1WAD;

    new-instance v0, LX/01Xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01Xh;->A00:LX/1WAD;

    new-instance v4, LX/03PQ;

    invoke-direct {v4, v0}, LX/03PQ;-><init>(LX/01Xh;)V

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A01:LX/01OP;

    iget-object v2, v0, LX/01OP;->A01:LX/0Qfm;

    iget-object v1, v0, LX/01OP;->A05:LX/01OS;

    iget-object v0, v0, LX/01OP;->A08:LX/0Pzb;

    new-instance v4, LX/0MwG;

    invoke-direct {v4, v2, v1, v0}, LX/0MwG;-><init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OW;

    iget-object v0, v0, LX/01OW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MwG;

    const/16 v0, 0x4000

    new-instance v4, LX/0era;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0era;->A00:I

    iput-object v1, v4, LX/0era;->A01:LX/0MwG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    iget-object v0, v0, LX/02Gr;->A0O:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0Iqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Y1;

    iget-object v0, v0, LX/06Y1;->A00:LX/02IH;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2b
    invoke-static {p0}, LX/0Iqx;->A01(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2c
    invoke-static {p0}, LX/0Iqx;->A02(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2d
    invoke-static {p0}, LX/0Iqx;->A03(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2e
    invoke-static {p0}, LX/0Iqx;->A04(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2f
    invoke-static {p0}, LX/0Iqx;->A05(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_30
    invoke-static {p0}, LX/0Iqx;->A06(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_31
    invoke-static {p0}, LX/0Iqx;->A07(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_32
    invoke-static {p0}, LX/0Iqx;->A08(LX/0Iqx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_2d
        :pswitch_2b
        :pswitch_2e
        :pswitch_30
        :pswitch_2f
        :pswitch_28
        :pswitch_2c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_31
        :pswitch_b
        :pswitch_a
        :pswitch_32
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
