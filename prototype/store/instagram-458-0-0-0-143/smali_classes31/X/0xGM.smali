.class public final LX/0xGM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xGM;

.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:LX/0uCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xGM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xGM;->A00:LX/0xGM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xGM;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05CS;)LX/0uCR;
    .locals 36

    move-object/from16 v0, p0

    iget-object v5, v0, LX/05CS;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/05CS;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/05CS;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/05CS;->A05:Ljava/lang/String;

    new-instance v12, LX/0uGp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0uGp;->A01:Ljava/lang/String;

    iput-object v13, v12, LX/0uGp;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0uGp;->A02:Ljava/lang/String;

    iput-object v2, v12, LX/0uGp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0xGM;->A02:LX/0uCK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0uCK;->A00:LX/0uGp;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0uCK;->A01:LX/0uCR;

    return-object v11

    :cond_0
    sget-object v16, LX/0xGM;->A01:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v1, LX/0xGM;->A02:LX/0uCK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0uCK;->A00:LX/0uGp;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/0uCK;->A01:LX/0uCR;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    sget-object v1, LX/0pIq;->A00:LX/0pIq;

    invoke-static {v2}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vKo;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Invalid MISU payload"

    const-string v0, "MisuUnitParser"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/0vKo;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0vKo;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/0wgn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v35

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v9, v0, LX/0vKo;->A0D:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iget-object v1, v0, LX/0vKo;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0vKo;->A0G:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YC6;

    iget-object v2, v1, LX/0YC6;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-object v1, v0, LX/0vKo;->A03:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0vKo;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0vKo;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0vKo;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0vKo;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0vKo;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0vKo;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0vKo;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0vKo;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v1, v0, LX/0vKo;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v3, v0, LX/0vKo;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_2
    iget-object v0, v0, LX/0vKo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    if-ge v2, v1, :cond_9

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    if-le v2, v0, :cond_b

    const/16 v2, 0xa

    goto :goto_4

    :cond_a
    const/4 v2, 0x3

    :cond_b
    :goto_4
    new-instance v0, LX/0WnU;

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move/from16 p0, v2

    move-object/from16 v20, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v36}, LX/0WnU;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v11, LX/0uCR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0uCR;->A00:LX/0WnU;

    const/16 v1, 0x243

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v11, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, LX/0uCR;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    new-instance v1, LX/0uCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0uCK;->A00:LX/0uGp;

    iput-object v11, v1, LX/0uCK;->A01:LX/0uCR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v1, LX/0xGM;->A02:LX/0uCK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v16

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method


# virtual methods
.method public final A01(LX/05CS;)LX/0uCl;
    .locals 8

    iget-object v1, p1, LX/05CS;->A08:Ljava/lang/String;

    const-string v0, "ig_muse_stories_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v1, p1, LX/05CS;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0xGM;->A00(LX/05CS;)LX/0uCR;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v2, p1, LX/05CS;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v6, v7, LX/0uCR;->A00:LX/0WnU;

    :goto_0
    if-eqz v6, :cond_2

    iget-object v0, p1, LX/05CS;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    :goto_1
    iget-object v0, v7, LX/0uCR;->A00:LX/0WnU;

    iget-object v0, v0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0uCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uCl;->A02:LX/0WnU;

    iput-wide v2, v1, LX/0uCl;->A01:J

    iput v0, v1, LX/0uCl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v2, 0x3a98

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0uCR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WnU;

    goto :goto_0

    :cond_2
    return-object v3
.end method
