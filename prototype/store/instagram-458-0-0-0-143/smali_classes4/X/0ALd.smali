.class public final LX/0ALd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ld;

.field public A02:LX/02GZ;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# direct methods
.method public static final A00(LX/0ALd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ALd;->A02:LX/02GZ;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v3

    iget-object v2, p0, LX/0ALd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v3}, LX/02Gr;->A0G()V

    return v1

    :cond_0
    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    sget-object v0, LX/02HR;->A00:LX/02HR;

    invoke-virtual {v3, v0, p1, v1}, LX/02Gr;->A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v4, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v3}, LX/02Gr;->A0G()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v3}, LX/02Gr;->A0G()V

    throw v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0ALd;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/0AKU;->A00:LX/0AKU;

    iget-object v0, v7, LX/0ALd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0AKU;->A02(Lcom/instagram/common/session/UserSession;IJ)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/0ALd;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ALd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v4, v7, LX/0ALd;->A01:LX/00ld;

    const/4 v13, 0x1

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/0Am0;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput v0, v3, LX/0Am0;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LnM;

    invoke-direct {v1, v5, v14}, LX/0LnM;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v8, LX/06Rt;

    invoke-direct {v8, v3, v1, v11}, LX/06Rt;-><init>(LX/06Og;LX/0NAk;LX/1aYm;)V

    invoke-virtual {v8}, LX/06Rt;->A04()LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mzd;

    if-eqz v5, :cond_2

    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v5}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06Rt;->A03(Ljava/lang/String;)I

    :cond_2
    iget-object v9, v8, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v9}, LX/0NAk;->getItemCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_3

    invoke-interface {v9, v5}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x17

    new-instance v9, LX/0D36;

    invoke-direct {v9, v10, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v10, LX/0S1W;

    invoke-direct {v10, v8, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v8, LX/0T32;

    invoke-direct {v8, v6, v0}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v12, LX/0T3E;

    invoke-direct {v12, v0}, LX/0T3E;-><init>(I)V

    new-instance v7, LX/07Lv;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/07Lv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZZ)V

    :try_start_0
    invoke-virtual {v7, v3, v1}, LX/07Lv;->A0B(LX/06Og;LX/0NAk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/07Lv;->A0A()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x76a1ef28

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v2, 0x11

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v1, v2}, LX/0D7F;-><init>(LX/03lk;I)V

    invoke-virtual {v3, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v2, v11}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v8, LX/06SB;->A01:Ljava/util/Set;

    sget-object v7, LX/0LnK;->A00:LX/0LnK;

    const/16 v0, 0x1c3

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/09XJ;

    invoke-direct {v0, v1}, LX/09XJ;-><init>(I)V

    new-instance v4, LX/06SC;

    move-object v5, v11

    move-object v6, v11

    move-object v9, v0

    move-object v10, v11

    move-object v12, v2

    invoke-direct/range {v4 .. v12}, LX/06SC;-><init>(LX/06PC;LX/06Rn;LX/0Nbw;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Alc;->A00:LX/0Alc;

    new-instance v0, LX/0Ald;

    invoke-direct {v0, v11, v1}, LX/0Ald;-><init>(LX/0Agd;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06SI;

    invoke-direct {v0}, LX/06SI;-><init>()V

    const/16 v1, 0x40

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v1}, LX/0e2c;-><init>(I)V

    new-instance v1, LX/06Rn;

    invoke-direct {v1, v0}, LX/06Rn;-><init>(LX/1aXn;)V

    const-string v0, "lc_install_start"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/07Lv;->A0A()V

    throw v0

    :cond_4
    return-void
.end method
