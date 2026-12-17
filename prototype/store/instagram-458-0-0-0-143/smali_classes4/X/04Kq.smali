.class public final LX/04Kq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezm;


# instance fields
.field public final synthetic A00:LX/0NCA;

.field public final synthetic A01:LX/04Ko;


# direct methods
.method public constructor <init>(LX/0NCA;LX/04Ko;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04Kq;->A01:LX/04Ko;

    iput-object p1, p0, LX/04Kq;->A00:LX/0NCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0Gnl;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p4

    iget-object v7, v0, LX/04Kq;->A01:LX/04Ko;

    iget-object v12, v0, LX/04Kq;->A00:LX/0NCA;

    sget-object v1, LX/02uP;->A01:[LX/02uP;

    move/from16 v0, p6

    aget-object v9, v1, p6

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/00vA;->A08()Z

    move-result v2

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v16, p3

    move-object/from16 v11, p5

    if-nez v2, :cond_3

    invoke-static {}, LX/00vA;->A08()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v8, LX/08B9;

    invoke-virtual {v8, v2}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/00vA;->A08()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v7, LX/04Ko;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    const/4 v15, 0x4

    new-instance v5, LX/0Mje;

    invoke-direct/range {v5 .. v15}, LX/0Mje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v2, v7, LX/04Ko;->A06:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const/16 v19, 0x6

    new-instance v14, LX/0T29;

    move-object v15, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/04LN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04LN;->A02:LX/0VUU;

    iput-object v13, v2, LX/04LN;->A01:Ljava/lang/String;

    iput v0, v2, LX/04LN;->A00:I

    iput-object v1, v2, LX/04LN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/04LN;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-virtual {v5}, LX/0Mje;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x3e

    new-instance v3, LX/0BVG;

    invoke-direct {v3, v4, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    iget-object v3, v7, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v3, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0ig5;

    iget-object v2, v2, LX/0ig5;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v7, LX/04Ko;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Z5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/00vA;->A01()V

    goto :goto_1

    :cond_2
    iget-object v3, v7, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v3, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0ig5;

    iget-object v2, v2, LX/0ig5;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v8, LX/08B9;

    invoke-virtual {v8, v2}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, LX/00vA;->A01()V

    goto/16 :goto_0

    :cond_3
    iget-object v4, v7, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v4, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0ig5;

    iget-object v2, v2, LX/0ig5;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, LX/00vA;->A08()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v8, LX/08B9;

    invoke-virtual {v8, v2}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/00vA;->A08()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v7, LX/04Ko;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Z5;

    :goto_4
    const/4 v15, 0x4

    new-instance v5, LX/0Mje;

    invoke-direct/range {v5 .. v15}, LX/0Mje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v2, v7, LX/04Ko;->A06:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const/16 v19, 0x6

    new-instance v14, LX/0T29;

    move-object v15, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/04LN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04LN;->A02:LX/0VUU;

    iput-object v13, v2, LX/04LN;->A01:Ljava/lang/String;

    iput v0, v2, LX/04LN;->A00:I

    iput-object v1, v2, LX/04LN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/04LN;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, LX/0Mje;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04LM;

    const/16 v2, 0x3e

    new-instance v3, LX/0BVG;

    invoke-direct {v3, v4, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0ig5;

    iget-object v2, v2, LX/0ig5;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v7, LX/04Ko;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Z5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/00vA;->A01()V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0ig5;

    iget-object v2, v2, LX/0ig5;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v8, LX/08B9;

    invoke-virtual {v8, v2}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/00vA;->A01()V

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00vA;->A01()V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {}, LX/00vA;->A01()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    :goto_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final bridge GCv()V
    .locals 0

    return-void
.end method
