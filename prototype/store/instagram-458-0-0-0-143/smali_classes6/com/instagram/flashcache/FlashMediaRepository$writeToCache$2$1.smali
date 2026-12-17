.class public final Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.FlashMediaRepository$writeToCache$2$1"
    f = "FlashMediaRepository.kt"
    l = {
        0x487,
        0x2fb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public final synthetic A0D:Lcom/instagram/flashcache/FlashMediaRepository;

.field public final synthetic A0E:LX/0OmX;

.field public final synthetic A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/0OmX;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0D:Lcom/instagram/flashcache/FlashMediaRepository;

    iput-object p3, p0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0F:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0E:LX/0OmX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0D:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, p0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0F:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0E:LX/0OmX;

    new-instance v0, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/0OmX;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v14, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v1, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A03:I

    const/16 v22, 0x2

    const/16 v21, 0x0

    const/16 v20, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v15, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A04:J

    iget v11, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A02:I

    iget v10, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A01:I

    iget-boolean v0, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0C:Z

    move/from16 v23, v0

    iget v7, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A00:I

    iget-object v13, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0B:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A09:Ljava/lang/Object;

    check-cast v6, LX/0OmX;

    iget-object v9, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A06:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v7, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A00:I

    iget-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A09:Ljava/lang/Object;

    check-cast v6, LX/0OmX;

    iget-object v9, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A06:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0D:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaA;

    invoke-interface {v0}, LX/0aaA;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    const-string v0, "full_flush"

    invoke-virtual {v3, v0}, LX/05A0;->A01(Ljava/lang/String;)I

    move-result v7

    :try_start_2
    iget-object v4, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/0qph;

    iget-object v9, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0F:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0E:LX/0OmX;

    iput-object v1, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A05:Ljava/lang/Object;

    iput-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A06:Ljava/lang/Object;

    iput-object v2, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A07:Ljava/lang/Object;

    iput-object v9, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A08:Ljava/lang/Object;

    iput-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A09:Ljava/lang/Object;

    iput v7, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A00:I

    move/from16 v0, v20

    iput v0, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A03:I

    move-object/from16 v0, v21

    invoke-interface {v4, v0, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_10

    move-object v8, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    :try_start_3
    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-boolean v0, v0, LX/05aF;->A03:Z

    move/from16 v23, v0

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v12, v0, LX/05aF;->A02:Ljava/util/List;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-boolean v0, v0, LX/05mi;->A01:Z

    if-nez v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_8

    :cond_4
    :goto_1
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    move/from16 v0, v20

    invoke-static {v2, v12, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A05(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Collection;Z)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v17

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05aF;->A02(Ljava/util/Set;)I

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    :cond_5
    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v13, v0, LX/05aF;->A02:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A02:[B

    if-nez v0, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_7

    goto/16 :goto_6

    :cond_8
    :goto_2
    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aaA;

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v17

    iput-object v1, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A05:Ljava/lang/Object;

    iput-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A06:Ljava/lang/Object;

    iput-object v2, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A07:Ljava/lang/Object;

    iput-object v9, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A08:Ljava/lang/Object;

    iput-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A09:Ljava/lang/Object;

    iput-object v12, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0A:Ljava/lang/Object;

    iput-object v13, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0B:Ljava/lang/Object;

    iput v7, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0C:Z

    iput v10, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A01:I

    iput v11, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A02:I

    iput-wide v15, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A04:J

    move/from16 v0, v22

    iput v0, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A03:I

    move-wide/from16 v2, v17

    move-object/from16 v0, v19

    invoke-interface {v0, v13, v5, v2, v3}, LX/0aaA;->GyL(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    return-object v14

    :cond_9
    :goto_3
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaA;

    invoke-interface {v0}, LX/0aaA;->CMd()Ljava/lang/Throwable;

    move-result-object v14

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    :cond_a
    const/4 v0, 0x0

    iput v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    iget-object v3, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1, v7, v0}, LX/05A0;->A03(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v8, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v24

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v28, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A02:[B

    if-eqz v0, :cond_b

    array-length v0, v0

    int-to-long v2, v0

    goto :goto_5

    :cond_b
    const-wide/16 v2, 0x0

    :goto_5
    add-long v28, v28, v2

    goto :goto_4

    :cond_c
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v27, 0x0

    goto :goto_7

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v27, 0x0

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mi;

    iget-boolean v0, v2, LX/05mi;->A01:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/05mi;->A00:LX/06oj;

    if-nez v0, :cond_e

    add-int/lit8 v27, v27, 0x1

    if-gez v27, :cond_e

    :goto_6
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    :goto_7
    new-instance v0, LX/0lVk;

    move/from16 v25, v10

    move/from16 v26, v11

    move-wide/from16 v30, v15

    move/from16 v32, v23

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v32}, LX/0lVk;-><init>(Ljava/lang/String;IIIIJJZ)V

    invoke-virtual {v8, v6, v0, v1, v14}, LX/04xo;->A0A(LX/0OmX;LX/0lVk;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_1
    move-exception v2

    :goto_8
    :try_start_9
    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :cond_10
    return-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    move-exception v3

    goto :goto_9

    :catch_1
    move-exception v3

    :goto_9
    const-string v2, "FlashMediaRepository"

    const-string v0, "Full flush failed"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0D:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v4, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v2, v1, v7}, LX/05A0;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    iget-object v7, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0F:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-boolean v2, v0, LX/05aF;->A03:Z

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    new-instance v6, LX/0lVk;

    move v10, v9

    move v11, v9

    move-wide v14, v12

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/0lVk;-><init>(Ljava/lang/String;IIIIJJZ)V

    iget-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0E:LX/0OmX;

    invoke-virtual {v4, v0, v6, v1, v3}, LX/04xo;->A0A(LX/0OmX;LX/0lVk;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v8, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0D:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v6, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v2, :cond_13

    const-wide v2, 0x81132600116b56L

    :goto_b
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x821326000b201cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v8, v4, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->GlV(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0E(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Set;)V

    :cond_11
    iget-object v7, v5, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;->A0E:LX/0OmX;

    if-eqz v7, :cond_12

    iget-object v6, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-static {v0, v4, v5, v2, v3}, LX/05aF;->A00(Ljava/util/List;JJ)LX/0jCm;

    move-result-object v11

    iget-object v0, v7, LX/0OmX;->A01:LX/0i5m;

    iget-object v2, v7, LX/0OmX;->A02:Ljava/lang/String;

    iget v8, v7, LX/0OmX;->A00:I

    new-instance v7, LX/0pp5;

    move/from16 v9, v20

    move-object v10, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0pp5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fc_session_summary"

    invoke-static {v6, v0, v1, v2, v7}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_13
    const-wide v2, 0x811326000a6b51L

    goto :goto_b
.end method
