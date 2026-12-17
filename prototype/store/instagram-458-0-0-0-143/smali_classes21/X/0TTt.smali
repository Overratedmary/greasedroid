.class public final LX/0TTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/0jfH;

.field public volatile A07:J

.field public volatile A08:LX/0qqS;

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0TTt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c0d00031835L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0TTt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0TTt;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0TTt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    new-instance v4, LX/0jfH;

    invoke-direct {v4, p0, v0}, LX/0jfH;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0TTt;->A06:LX/0jfH;

    const/4 v3, 0x0

    const v0, 0x4d8f5c33    # 3.0064803E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0TRW;

    invoke-direct {v0, p0, v3, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v4, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x6f

    new-instance v1, LX/09Uv;

    invoke-direct {v1, p0, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TTt;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTt;

    return-object v0
.end method

.method public static final A01(LX/0TTt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 38

    sget-object v1, LX/00dT;->A00:LX/00dT;

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, LX/00dT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0TTt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v34, LX/0UQs;

    move-object/from16 v33, p2

    move/from16 v36, p3

    move/from16 v35, p4

    move/from16 v6, p5

    move/from16 v37, p7

    move/from16 p0, p8

    move-object/from16 v10, v34

    move-object v11, v3

    move-object/from16 v13, v33

    move/from16 v14, v36

    move/from16 v15, v35

    move/from16 v16, v6

    move/from16 v18, v37

    move/from16 v19, p0

    move-object/from16 v12, p1

    move/from16 v17, p6

    invoke-direct/range {v10 .. v19}, LX/0UQs;-><init>(LX/0TTt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0TTs;->A01(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v0

    sget-object v10, LX/02gY;->A00:LX/02gY;

    new-instance v5, LX/01LM;

    invoke-direct {v5, v9}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v10}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v10, LX/07Gi;->A01:LX/007O;

    const/4 v7, 0x0

    sget-object v8, LX/007O;->A07:LX/007O;

    if-ne v1, v8, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v11, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v1, v3, LX/0TTt;->A08:LX/0qqS;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UVE;

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget-object v4, v6, LX/0UVE;->A03:LX/01yJ;

    if-eqz v4, :cond_3

    invoke-static {v9, v4, v8}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v4, v6, LX/0UVE;->A02:LX/00CB;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/00CB;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const-string v20, "mr_prefetch"

    const/16 v25, 0x0

    const-wide/16 v23, -0x1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-virtual/range {v11 .. v29}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    new-instance v0, LX/0ozV;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v5

    move-object v10, v3

    move-object/from16 v11, v17

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move/from16 v14, v35

    move/from16 v15, v25

    move/from16 v16, v37

    move/from16 v17, p0

    invoke-direct/range {v6 .. v17}, LX/0ozV;-><init>(LX/01RQ;LX/02gY;LX/01LM;LX/0TTt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    move-object/from16 v18, v2

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_6

    iget-object v7, v6, LX/0UVE;->A03:LX/01yJ;

    if-eqz v7, :cond_6

    invoke-static {v9, v7, v8}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v6, v6, LX/0UVE;->A02:LX/00CB;

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/00CB;->A01:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const-string v20, "mr_prefetch"

    const/16 v25, 0x0

    const-wide/16 v23, -0x1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-virtual/range {v11 .. v29}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    new-instance v0, LX/0ozV;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v5

    move-object v10, v3

    move-object/from16 v11, v17

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move/from16 v14, v35

    move v15, v4

    move/from16 v16, v37

    move/from16 v17, p0

    invoke-direct/range {v6 .. v17}, LX/0ozV;-><init>(LX/01RQ;LX/02gY;LX/01LM;LX/0TTt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_1

    :cond_6
    move-object/from16 v18, v2

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_7
    new-instance v1, LX/01LM;

    invoke-direct {v1, v9}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v10}, LX/01LM;->A02(LX/07Gi;)Z

    move-result p1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVE;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0UVE;->A03:LX/01yJ;

    if-eqz v8, :cond_9

    sget-object v7, LX/007O;->A07:LX/007O;

    invoke-static {v9, v8, v7}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v11, v3, LX/0TTt;->A08:LX/0qqS;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0UVE;->A02:LX/00CB;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/00CB;->A01:Ljava/lang/String;

    :cond_8
    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/4 v12, 0x0

    const-string v20, "mr_prefetch"

    const/16 v26, 0x0

    const v23, 0x3a199e24

    const-wide/16 v24, -0x1

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v22, v1

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v30}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v2

    new-instance v1, LX/0UR3;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v39}, LX/0UR3;-><init>(LX/02gY;LX/01LM;LX/0TTt;Ljava/lang/String;Ljava/util/UUID;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v1}, LX/09w6;->A00(LX/07B9;)V

    const v0, 0x71decf25

    invoke-static {v2, v0, v6, v4, v12}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_9
    move-object/from16 v18, v2

    goto :goto_3
.end method


# virtual methods
.method public final A02(LX/0BRp;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v4, LX/0D9T;

    move-object v6, p0

    move-object v5, p1

    move v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v11}, LX/0D9T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iget-object v3, p0, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500147246L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/00tY;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0D9T;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;IZZZ)Z
    .locals 17

    const/4 v3, 0x1

    const/4 v14, 0x0

    move-object/from16 v8, p0

    if-eqz p5, :cond_0

    iget-object v0, v8, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f76000f5755L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    iget-object v0, v8, LX/0TTt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v14

    :cond_1
    iget-object v2, v8, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820dc300001a48L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    if-gtz v11, :cond_2

    const/16 v11, 0x14

    :cond_2
    invoke-static {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v7

    invoke-static {v2}, LX/0TTs;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D()Z

    move-result v0

    if-ne v0, v3, :cond_3

    if-nez p4, :cond_3

    return v14

    :cond_3
    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102c400140a47L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102c4001a0a49L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v14}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v1, LX/0hKU;->A00:LX/0Gpm;

    sget-object v0, LX/0hKU;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v14}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8202c400160753L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-gtz v4, :cond_4

    invoke-static {v2}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iget-object v6, v0, LX/0BUw;->A00:LX/0UVE;

    invoke-static {v2}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v4, LX/02gY;->A00:LX/02gY;

    iget-object v0, v6, LX/0UVE;->A03:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v0, v6, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v5, v4, v0, v1, v14}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8200b1001202e3L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    :goto_0
    const/4 v9, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p2

    move/from16 v15, p3

    invoke-static/range {v8 .. v16}, LX/0TTt;->A01(LX/0TTt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    return v3

    :cond_5
    const/4 v12, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nck;

    invoke-interface {v0}, LX/0Nck;->BTm()Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    if-nez p4, :cond_4

    return v14
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0TTt;->A06:LX/0jfH;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
