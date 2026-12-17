.class public final LX/0be1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01HQ;

.field public A03:LX/0K6K;

.field public A04:LX/0bh1;

.field public A05:LX/0TNR;

.field public A06:LX/0Wtr;

.field public A07:LX/0itr;

.field public A08:LX/0ai6;

.field public A09:LX/0Y5L;

.field public A0A:LX/0bf6;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;


# direct methods
.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;
    .locals 10

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0bZh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bZh;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0bZh;->A01:LX/01zy;

    sget-object v0, LX/0bZh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/0bZh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Vux;->A03:LX/0Vux;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, p0, LX/0be1;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0be1;->A0B:Ljava/lang/String;

    move-object v4, p1

    move-object v6, p2

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, LX/0bZh;->A04(LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/0fjP;LX/0be1;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x46

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0E4D;

    iget v0, v7, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v7, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E4D;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0E4D;

    invoke-direct {v7, p1, p2, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0be1;->A0A:LX/0bf6;

    iget-boolean v0, v2, LX/0bf6;->A03:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    iput-boolean v3, v2, LX/0bf6;->A03:Z

    :cond_2
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget v0, p0, LX/0fjP;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0bf6;->A0A(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0fjP;->A01:LX/0ai5;

    iput-object p0, v7, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0E4D;->A00:I

    invoke-static {v0, p1, v7}, LX/0be1;->A02(LX/0ai5;LX/0be1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p0, v7, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p0, LX/0fjP;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p1, LX/0be1;->A0A:LX/0bf6;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iget v1, p0, LX/0fjP;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0bf6;->A09(ILjava/lang/Integer;)V

    if-nez v4, :cond_6

    iget-object v5, p0, LX/0fjP;->A01:LX/0ai5;

    iget-object v0, v5, LX/0ai5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/0bf6;->A06(I)V

    const/4 v4, 0x0

    iget-object v3, v5, LX/0ai5;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0ai5;->A04:Ljava/lang/String;

    iget v1, v5, LX/0ai5;->A01:I

    iget v0, v5, LX/0ai5;->A00:I

    invoke-static {v3, v2, v4, v1, v0}, LX/0ai5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0ai5;

    move-result-object v0

    iput-object v4, v7, LX/0E4D;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0E4D;->A00:I

    invoke-static {v0, p1, v7}, LX/0be1;->A02(LX/0ai5;LX/0be1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v4
.end method

.method public static final A02(LX/0ai5;LX/0be1;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0hzk;

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hzk;

    invoke-direct {v5, p1, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p1, LX/0be1;->A07:LX/0itr;

    const/4 v2, 0x0

    iput v0, v5, LX/0hzk;->A00:I

    const/16 v1, 0x39

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0}, LX/0itr;->A00(LX/0itr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0YK0;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Sticker Factory sticker could not be processed"

    const-string v0, "RiffStickerFactoryTrayJob"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x6d86336c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p0, v3, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 27

    const/16 v5, 0x2b

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0E8F;

    iget v0, v0, LX/0E8F;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v2, v6

    check-cast v2, LX/0E8F;

    iget v4, v2, LX/0E8F;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v2, LX/0E8F;->A00:I

    :goto_0
    iget-object v5, v2, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0E8F;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    new-instance v2, LX/0E8F;

    invoke-direct {v2, v0, v6, v5}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v6, v2, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0be1;->A0A:LX/0bf6;

    iget-object v8, v0, LX/0be1;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0be1;->A02:LX/01HQ;

    invoke-static {v3}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0be1;->A09:LX/0Y5L;

    iget-object v3, v5, LX/0Y5L;->A00:LX/0VqX;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, LX/0Y5L;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0Y5L;->A04:LX/0aia;

    iget v12, v3, LX/0aia;->A00:I

    iget v13, v3, LX/0aia;->A01:I

    iget-wide v14, v0, LX/0be1;->A00:J

    const/16 v16, 0x0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v16}, LX/0bf6;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {v6, v3, v2, v1}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    const/4 v5, 0x0

    new-instance v1, LX/0R73;

    invoke-direct {v1, v0, v5}, LX/0R73;-><init>(LX/0be1;LX/0NAF;)V

    invoke-static {v2, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0Wtv;

    iget-object v6, v5, LX/0Wtv;->A01:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x6f

    new-instance v9, LX/0HFJ;

    invoke-direct {v9, v3, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0be1;->A09:LX/0Y5L;

    iget-object v2, v1, LX/0Y5L;->A01:LX/0XuD;

    iget-object v11, v2, LX/0XuD;->A02:Ljava/lang/String;

    iget v10, v2, LX/0XuD;->A01:I

    iget v8, v2, LX/0XuD;->A00:I

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v7}, LX/0be1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;

    move-result-object v13

    const-string v16, "direct_ai_sticker_pack_cutout"

    new-instance v4, LX/0aj9;

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v8

    move-object v12, v7

    move-object v14, v11

    move-object v11, v4

    invoke-direct/range {v11 .. v20}, LX/0aj9;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bZh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YK0;

    iget-object v13, v14, LX/0YK0;->A01:Ljava/lang/String;

    iget-object v2, v14, LX/0YK0;->A00:LX/0ai5;

    iget v12, v2, LX/0ai5;->A01:I

    iget v10, v2, LX/0ai5;->A00:I

    iget-object v8, v2, LX/0ai5;->A03:Ljava/lang/String;

    iget-boolean v2, v14, LX/0YK0;->A02:Z

    move-object/from16 v21, v7

    if-nez v2, :cond_6

    move-object/from16 v21, v8

    :cond_6
    iget-object v8, v0, LX/0be1;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v14, v2, v8}, LX/0be1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;

    move-result-object v19

    const-string v22, "direct_ai_sticker_pack"

    new-instance v2, LX/0aj9;

    move-object/from16 v20, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v10

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0aj9;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bZh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iget-object v10, v0, LX/0be1;->A05:LX/0TNR;

    sget-object v12, LX/0VfV;->A02:LX/0VfV;

    invoke-static {v11, v4}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v8, v1, LX/0Y5L;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0Y5L;->A05:Ljava/lang/String;

    const/16 v1, 0x245

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v9, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aj9;

    iget-object v1, v1, LX/0aj9;->A05:Ljava/lang/String;

    move-object v11, v7

    move-object v13, v8

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v10 .. v18}, LX/0TNR;->A0O(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0be1;->A0A:LX/0bf6;

    iget v1, v5, LX/0Wtv;->A00:I

    invoke-virtual {v2, v1}, LX/0bf6;->A08(I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, LX/0be1;->A09:LX/0Y5L;

    iget-object v0, v4, LX/0Y5L;->A01:LX/0XuD;

    iget-object v0, v0, LX/0XuD;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YK0;

    iget-object v0, v0, LX/0YK0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :try_start_1
    const-string v1, "completed_without_results"

    new-instance v2, LX/0WEO;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0WEO;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    instance-of v1, v4, LX/0WEO;

    if-eqz v1, :cond_b

    check-cast v4, LX/0WEO;

    iget-object v2, v4, LX/0WEO;->A00:Ljava/lang/String;

    :cond_a
    :goto_5
    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0bf6;->A0E(Ljava/lang/String;)V

    iget-object v1, v0, LX/0be1;->A04:LX/0bh1;

    sget-object v5, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v1, v1, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137ac3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_6

    :cond_b
    instance-of v1, v4, LX/0IRh;

    if-eqz v1, :cond_c

    const-string v2, "feature_gated"

    goto :goto_5

    :cond_c
    const-string v2, "RiffStickerFactoryTrayJob"

    const-string v1, "Sticker Factory tray generation failed"

    invoke-static {v2, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    const-string v2, "generation_failed"

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iget-object v4, v0, LX/0be1;->A09:LX/0Y5L;

    iget-object v0, v4, LX/0Y5L;->A01:LX/0XuD;

    iget-object v0, v0, LX/0XuD;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YK0;

    iget-object v0, v0, LX/0YK0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0Y5L;->A02:LX/0XuJ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0XuJ;->A02:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0be1;->A03(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    invoke-virtual {v1}, LX/0bf6;->A03()V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v5, v0, LX/0be1;->A09:LX/0Y5L;

    iget-object v0, v5, LX/0Y5L;->A01:LX/0XuD;

    iget-object v0, v0, LX/0XuD;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YK0;

    iget-object v0, v0, LX/0YK0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0Y5L;->A02:LX/0XuJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0XuJ;->A02:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0be1;->A03(Ljava/util/List;)V

    throw v7

    :cond_10
    const/4 v0, 0x0

    goto :goto_a
.end method
