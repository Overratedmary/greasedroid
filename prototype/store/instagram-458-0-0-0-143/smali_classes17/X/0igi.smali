.class public final LX/0igi;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0igi;->$t:I

    iput-object p1, p0, LX/0igi;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0igi;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/0NAF;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0igi;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0igi;

    invoke-direct {v2, v1, p3, v0}, LX/0igi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0igi;->A00:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0igi;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0igi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0igi;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget v1, v3, LX/0igi;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0igi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-boolean v6, v3, LX/0igi;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v28

    iget-object v0, v3, LX/0igi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ecF;

    iget-object v0, v0, LX/0ecF;->A00:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1319f5

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/0l25;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v1

    move-object v9, v4

    move v14, v6

    move v15, v2

    invoke-direct/range {v9 .. v16}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0UQe;

    invoke-direct {v0, v4, v1}, LX/0UQe;-><init>(LX/0Z0J;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v25

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v0, v28, v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-array v0, v2, [F

    const-string v14, "max"

    const-string v12, ""

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0URZ;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v6 .. v34}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0URO;

    move-object v6, v4

    move-object v7, v8

    move v12, v2

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v10

    instance-of v0, v3, LX/0UKW;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0UKW;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v4

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, LX/0UTO;

    move-object v5, v8

    move v11, v2

    move v13, v2

    move v14, v1

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v3

    :cond_1
    iget-object v2, v3, LX/0igi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JIb;

    iget-boolean v0, v3, LX/0igi;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0igi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BwA;

    instance-of v0, v2, LX/0IHG;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0BwA;->A05:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0BwA;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    instance-of v0, v2, LX/0II4;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XqB;->A00:LX/0JIb;

    iput-boolean v0, v1, LX/0XqB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v5, v3, LX/0igi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v6, v3, LX/0igi;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0igi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ern;

    sget-object v0, LX/0ern;->A0B:Ljava/security/SecureRandom;

    iget-object v0, v1, LX/0ern;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    if-nez v0, :cond_7

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0etM;->A00:LX/0etM;

    return-object v0

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    invoke-static {v4, v5}, LX/0xb0;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    invoke-static {v4, v5}, LX/0xb0;->A0B(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    if-eqz v0, :cond_d

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1Q:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "post expired"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    new-instance v1, LX/0esM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0esM;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    invoke-static {v5}, LX/0xb0;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()LX/18Dz;

    move-result-object v1

    instance-of v0, v1, LX/10KU;

    if-eqz v0, :cond_e

    check-cast v1, LX/10KU;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/10KU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    :goto_3
    new-instance v1, LX/0esP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0esP;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const-string v0, ""

    goto :goto_3

    :cond_10
    invoke-static {v5}, LX/0xb0;->A0E(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_11
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0y:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_4
    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v4, v3, v0}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0esN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0esN;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    new-instance v1, LX/0esM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0esM;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_6

    :sswitch_0
    const-string v0, "JOURNAL_FROM_OLDER_FORMAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0l:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :sswitch_1
    const-string v0, "JOURNAL_FROM_NEWER_FORMAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0k:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :sswitch_2
    const-string v0, "JOURNAL_EMPTY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0j:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :sswitch_3
    const-string v0, "JOURNAL_DECODE_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0i:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :sswitch_4
    const-string v0, "JOURNAL_REPLAY_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0n:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :sswitch_5
    const-string v0, "JOURNAL_WRITE_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "ENOSPC"

    invoke-static {v1, v0, v14}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0t:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_4

    :cond_14
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0o:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "JOURNAL_READ_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0m:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_4

    :cond_15
    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    if-eqz v3, :cond_18

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    check-cast v5, Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v5, :cond_1e

    iget-object v6, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/lang/String;

    move-object v7, v6

    if-nez v6, :cond_1b

    const-string v7, ""

    :cond_1b
    iget-object v1, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A05:Ljava/util/Map;

    const-string v0, "server_error_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "response_code"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_8
    const-string v0, "sentry_block"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v14}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto/16 :goto_5

    :cond_1c
    const/4 v12, -0x1

    goto :goto_8

    :cond_1d
    move-object v3, v9

    :cond_1e
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0y:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v3, :cond_1f

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    if-nez v0, :cond_20

    :cond_1f
    const-string v0, ""

    :cond_20
    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v4, v1, v0}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_21
    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_24

    if-eqz v6, :cond_23

    invoke-static {v5, v1, v2}, LX/0xb0;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0etP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0etP;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    check-cast v2, LX/0jlq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0esQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0esQ;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0esQ;->A00:LX/0jlq;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    sget-object v2, LX/0etQ;->A00:LX/0etQ;

    goto :goto_9

    :cond_23
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_24

    sget-object v0, LX/0etN;->A00:LX/0etN;

    return-object v0

    :cond_24
    sget-object v0, LX/0etO;->A00:LX/0etO;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5771db11 -> :sswitch_0
        -0x4ff0fe6a -> :sswitch_1
        -0x176bc1fb -> :sswitch_2
        -0x1a28f7a -> :sswitch_3
        0x1d12c06d -> :sswitch_4
        0x5d24ece5 -> :sswitch_5
        0x6c380dde -> :sswitch_6
    .end sparse-switch
.end method
