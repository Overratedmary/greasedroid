.class public final LX/0bNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0c3z;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0cfL;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0XM2;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/01yd;

.field public final A0C:LX/1aA8;

.field public volatile A0D:LX/0HiU;

.field public volatile A0E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0XM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bNJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bNJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bNJ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0bNJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bNJ;->A05:LX/0XM2;

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0}, LX/0ZOP;->A00(Ljava/lang/String;)LX/05cq;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0bNJ;->A0C:LX/1aA8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bNJ;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0Eg4;->A00:LX/0Eg4;

    iget-object v0, p0, LX/0bNJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eg4;->A03(Lcom/instagram/common/session/UserSession;)LX/0HiU;

    move-result-object v0

    iput-object v0, p0, LX/0bNJ;->A0D:LX/0HiU;

    new-instance v0, LX/0cfL;

    invoke-direct {v0, p0}, LX/0cfL;-><init>(LX/0bNJ;)V

    iput-object v0, p0, LX/0bNJ;->A03:LX/0cfL;

    const/16 v1, 0x9

    new-instance v0, LX/0eSe;

    invoke-direct {v0, p0, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bNJ;->A0B:LX/01yd;

    return-void
.end method

.method public static final A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0bNJ;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bNJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f7000033e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TxI;

    invoke-direct {v0, p1}, LX/0TxI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0bNJ;->A0C:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p1, v2, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, p0, p2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    iget-object v0, v1, LX/0aSE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0aSE;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aSE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0aSE;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bNJ;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A08(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(FF)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v5, p0, LX/0bNJ;->A05:LX/0XM2;

    const/4 v2, 0x1

    iget-object v1, p0, LX/0bNJ;->A0D:LX/0HiU;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JBR;->A00(LX/0tym;LX/0HiU;)Z

    move-result v0

    move v8, p1

    move v9, p2

    if-ne v0, v2, :cond_1

    const/4 v7, 0x0

    iget-object v3, p0, LX/0bNJ;->A0D:LX/0HiU;

    iget-object v6, p0, LX/0bNJ;->A02:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "originalImagePath"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bNJ;->A0C:LX/1aA8;

    new-instance v2, LX/0icu;

    invoke-direct/range {v2 .. v9}, LX/0icu;-><init>(LX/0HiU;LX/0bNJ;LX/0XM2;Ljava/lang/String;LX/0NAF;FF)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v3, v3}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bNJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0iqP;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0iqP;-><init>(LX/0bNJ;Ljava/lang/String;FF)V

    invoke-static {p0, v0, v3}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Temporary video file creation failed"

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A03(Landroid/content/res/Resources;LX/0HiU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v6, p4

    invoke-static {v6, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iput-object v6, v4, LX/0bNJ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bNJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v4, LX/0bNJ;->A05:LX/0XM2;

    iget-object v0, v5, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JBR;->A00(LX/0tym;LX/0HiU;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0bNJ;->A0C:LX/1aA8;

    const/4 v7, 0x0

    new-instance v2, LX/0icu;

    invoke-direct/range {v2 .. v9}, LX/0icu;-><init>(LX/0HiU;LX/0bNJ;LX/0XM2;Ljava/lang/String;LX/0NAF;FF)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0bNJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103e60009107fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0bNJ;->A0E:Z

    sget-object v0, LX/0b3K;->A01:Landroid/util/LruCache;

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/04oL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v7, LX/0jbG;

    move-object/from16 v12, p5

    move-wide/from16 v13, p6

    move-wide/from16 v15, p8

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    invoke-direct/range {v7 .. v16}, LX/0jbG;-><init>(Landroid/content/res/Resources;LX/0HiU;LX/0bNJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    move-object/from16 v2, p3

    invoke-static {v2, v1, v0, v7}, LX/0b3K;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/1aXn;)V

    return-void
.end method

.method public final A04(LX/0HiU;)V
    .locals 11

    const/4 v3, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/0bNJ;->A0D:LX/0HiU;

    move-object v4, p1

    if-eq v0, p1, :cond_2

    iget-object v1, p0, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0bNJ;->A05:LX/0XM2;

    const/4 v1, 0x1

    iget-object v0, v6, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JBR;->A00(LX/0tym;LX/0HiU;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v8, 0x0

    iget-object v7, p0, LX/0bNJ;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "originalImagePath"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v3, v3}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bNJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0T8q;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0, v3}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Temporary video file creation failed"

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0bNJ;->A0C:LX/1aA8;

    new-instance v3, LX/0icu;

    invoke-direct/range {v3 .. v10}, LX/0icu;-><init>(LX/0HiU;LX/0bNJ;LX/0XM2;Ljava/lang/String;LX/0NAF;FF)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object p1, p0, LX/0bNJ;->A0D:LX/0HiU;

    :cond_2
    return-void
.end method
