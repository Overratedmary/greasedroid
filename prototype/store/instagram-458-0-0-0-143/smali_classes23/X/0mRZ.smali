.class public final LX/0mRZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jN7;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0lRU;

.field public final A0B:LX/02xy;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x59

    .line 268435457
    .line 268435458
    new-instance v0, LX/0T37;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0mRZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mRZ;->A0C:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0T37;

    invoke-virtual {p1}, LX/0T37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0mRZ;->A04:Ljava/lang/String;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0mRZ;->A0B:LX/02xy;

    new-instance v0, LX/0lRU;

    invoke-direct {v0}, LX/0lRU;-><init>()V

    iput-object v0, p0, LX/0mRZ;->A0A:LX/0lRU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;J)LX/0jOU;
    .locals 26

    move-object/from16 v12, p0

    move-object/from16 v10, p2

    iget-object v0, v12, LX/0mRZ;->A05:Ljava/lang/String;

    if-nez v0, :cond_13

    if-eqz p2, :cond_12

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_0
    move-object/from16 v11, p1

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    move-wide/from16 v6, p3

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object v0, v12, LX/0mRZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-gez v0, :cond_2

    :cond_0
    :goto_1
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, v12, LX/0mRZ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0mRZ;->A05:Ljava/lang/String;

    const-string v3, "background"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0mRZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0mRZ;->A04:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0mRZ;->A01:Ljava/lang/Long;

    iget-object v0, v12, LX/0mRZ;->A0A:LX/0lRU;

    invoke-virtual {v0}, LX/0lRU;->A00()V

    iget-object v0, v12, LX/0mRZ;->A0B:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    :goto_2
    const/4 v9, 0x0

    invoke-static {v11}, LX/0Aun;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, LX/0Aun;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v12, LX/0mRZ;->A00:LX/0jN7;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v12, LX/0mRZ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0Aun;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v20, 0x1

    if-eqz v5, :cond_d

    iget-wide v1, v5, LX/0jN7;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    if-eqz v10, :cond_c

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v10}, LX/0Aun;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Aun;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-static/range {v22 .. v22}, LX/0Aun;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    if-eqz v21, :cond_5

    const/16 v18, 0x0

    :cond_5
    iget-object v1, v12, LX/0mRZ;->A04:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v12, LX/0mRZ;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, LX/0mRZ;->A01:Ljava/lang/Long;

    const-string v17, "Required value was null."

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, p3, v3

    long-to-double v3, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide v15, 0x408f400000000000L    # 1000.0

    sub-long v13, p3, v1

    long-to-double v1, v13

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_6
    iget-object v1, v12, LX/0mRZ;->A0B:LX/02xy;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v12, LX/0mRZ;->A0A:LX/0lRU;

    iget v13, v1, LX/0lRU;->A00:I

    iget v2, v1, LX/0lRU;->A02:I

    iget v1, v1, LX/0lRU;->A01:I

    new-instance v14, LX/0vQJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, LX/0vQJ;->A00:I

    iput v2, v14, LX/0vQJ;->A02:I

    iput v1, v14, LX/0vQJ;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_a

    if-eqz v20, :cond_a

    iget-object v1, v5, LX/0jN7;->A01:LX/0lRU;

    if-eqz v1, :cond_a

    iget v2, v1, LX/0lRU;->A00:I

    iget v1, v1, LX/0lRU;->A02:I

    new-instance v13, LX/0vPy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/0vPy;->A00:I

    iput v1, v13, LX/0vPy;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0jOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0jOU;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/0jOU;->A06:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0jOU;->A07:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0jOU;->A05:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0jOU;->A04:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0jOU;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0jOU;->A0A:Ljava/lang/String;

    iput-wide v3, v2, LX/0jOU;->A00:D

    iput-object v15, v2, LX/0jOU;->A03:Ljava/lang/Double;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0jOU;->A0B:Ljava/util/List;

    iput-object v14, v2, LX/0jOU;->A01:LX/0vQJ;

    iput-object v13, v2, LX/0jOU;->A02:LX/0vPy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0mRZ;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/0mRZ;->A06:Ljava/lang/String;

    iput-object v11, v12, LX/0mRZ;->A05:Ljava/lang/String;

    xor-int/lit8 v1, v21, 0x1

    iput-boolean v1, v12, LX/0mRZ;->A07:Z

    iput-object v0, v12, LX/0mRZ;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_8
    iput-object v1, v12, LX/0mRZ;->A08:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, LX/0mRZ;->A03:Ljava/lang/Long;

    if-nez v21, :cond_7

    move-object/from16 v1, v23

    invoke-virtual {v1, v11}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x5

    if-le v3, v1, :cond_6

    invoke-virtual/range {v23 .. v23}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_1

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0jN7;->A04:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_14

    new-instance v3, LX/0lRU;

    invoke-direct {v3}, LX/0lRU;-><init>()V

    new-instance v9, LX/0jN7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v9, LX/0jN7;->A02:Ljava/lang/Integer;

    iput-object v8, v9, LX/0jN7;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0jN7;->A04:Ljava/lang/String;

    iput-wide v6, v9, LX/0jN7;->A00:J

    iput-object v3, v9, LX/0jN7;->A01:LX/0lRU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v9, v12, LX/0mRZ;->A00:LX/0jN7;

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v20, 0x0

    iget-object v13, v12, LX/0mRZ;->A08:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_f
    if-eqz v8, :cond_10

    if-eqz v5, :cond_10

    iget-object v1, v5, LX/0jN7;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_10

    iget-object v0, v5, LX/0jN7;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0jN7;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    iget-object v0, v12, LX/0mRZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    iget-object v0, v12, LX/0mRZ;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0mRZ;->A01:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_13
    move-object v10, v0

    goto/16 :goto_0

    :cond_14
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
