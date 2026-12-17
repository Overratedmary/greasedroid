.class public final LX/0dHc;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0jDE;

.field public A05:LX/0dLu;

.field public A06:LX/0imB;

.field public A07:LX/0iys;

.field public A08:LX/0iCl;

.field public A09:LX/0fNr;

.field public A0A:LX/0f8N;

.field public A0B:LX/0rPk;

.field public A0C:LX/0iCq;

.field public A0D:LX/0iyu;

.field public A0E:LX/0lv6;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0VUU;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/0lv6;

.field public A0S:Ljava/lang/Long;

.field public A0T:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v2, p0, LX/0dHc;->A07:LX/0iys;

    const/4 v3, 0x0

    new-instance v1, LX/0mJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mJh;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v1, LX/0mJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mJv;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0jIM;->A0I(LX/0iys;Z)V

    new-instance v1, LX/0mJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mJu;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0mJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mJx;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0mNt;->A00:LX/0mNt;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v1, LX/0mKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mKv;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v0, LX/0mMb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0mNY;->A00:LX/0mNY;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0mNZ;->A00:LX/0mNZ;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, p0, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v0}, LX/0iyu;->A02()V

    iget-boolean v0, p0, LX/0dHc;->A0M:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dHc;->A06:LX/0imB;

    sget-object v0, LX/0lWf;->A00:LX/0lWf;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v0, p0, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    :goto_0
    invoke-static {v0, p0}, LX/0dHc;->A02(LX/0qlZ;LX/0dHc;)V

    :cond_0
    iput-boolean v3, p0, LX/0dHc;->A0J:Z

    iget-object v1, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mBc;

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0mBc;->A02(LX/0mBc;I)LX/0mBc;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method private final A01(LX/0qlZ;LX/0qlZ;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 37

    move-object/from16 v3, p1

    instance-of v11, v3, LX/0js3;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v11, :cond_0

    move-object v0, v3

    check-cast v0, LX/0js3;

    iget-object v2, v0, LX/0js3;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_13

    iget-boolean v8, v0, LX/0mBc;->A0O:Z

    :goto_0
    move-object/from16 v2, p4

    if-nez p5, :cond_12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZKu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZKu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_2
    const/4 v9, 0x0

    :goto_1
    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_11

    iget-boolean v14, v0, LX/0mBc;->A0b:Z

    :goto_2
    iget-object v0, v4, LX/0dHc;->A0C:LX/0iCq;

    move-object/from16 v12, p3

    invoke-virtual {v0, v3, v12}, LX/0iCq;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0mBc;

    move-result-object v6

    iget-object v5, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v5, LX/0mBc;

    const/4 v0, 0x0

    if-eqz v5, :cond_10

    iget-boolean v5, v5, LX/0mBc;->A0Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_3
    invoke-static {v13, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v13, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v4, LX/0dHc;->A08:LX/0iCl;

    invoke-virtual {v5}, LX/0iCl;->A00()I

    move-result v5

    if-eqz v5, :cond_f

    :cond_3
    const/16 v29, 0x1

    :goto_4
    invoke-interface {v3}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, p2

    if-eqz p2, :cond_e

    invoke-interface/range {v16 .. v16}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v13, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    iget-object v12, v4, LX/0dHc;->A0F:Ljava/lang/String;

    invoke-static {v12, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object/from16 v18, v0

    :goto_7
    iget-object v12, v4, LX/0dHc;->A0F:Ljava/lang/String;

    invoke-static {v12, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v12, LX/01qT;->A05:LX/01qT;

    :goto_8
    iget-boolean v13, v4, LX/0dHc;->A0N:Z

    xor-int/lit8 v33, v13, 0x1

    iget-object v15, v4, LX/0dHc;->A0H:Ljava/util/List;

    const/16 v27, 0x1eb

    const/16 v36, 0x0

    const/16 v24, 0x0

    const v26, -0x10400621

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move/from16 v25, v5

    move/from16 v28, v9

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v14

    move/from16 v34, v7

    move/from16 v35, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v35}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/0jIM;->A0M(LX/0pxU;)V

    if-nez v8, :cond_8

    iget-object v9, v4, LX/0dHc;->A07:LX/0iys;

    sget-object v6, LX/0mNr;->A00:LX/0mNr;

    invoke-virtual {v9, v6}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v8, LX/0mJh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0mJh;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v8, LX/0mJu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0mJu;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v8, LX/0mJv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0mJv;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/0iys;->A03(LX/0pxs;)V

    iget-boolean v6, v4, LX/0dHc;->A0M:Z

    if-nez v6, :cond_4

    iget-object v8, v4, LX/0dHc;->A06:LX/0imB;

    sget-object v6, LX/0lWe;->A00:LX/0lWe;

    invoke-virtual {v8, v6}, LX/0imB;->A01(LX/0pxD;)V

    :cond_4
    :goto_9
    if-eqz v10, :cond_5

    iget-object v8, v4, LX/0dHc;->A06:LX/0imB;

    sget-object v6, LX/0lYe;->A00:LX/0lYe;

    invoke-virtual {v8, v6}, LX/0imB;->A01(LX/0pxD;)V

    :cond_5
    iget-object v9, v4, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v9}, LX/0iyu;->A02()V

    iget-object v6, v4, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/0lv6;->A00:LX/0iIv;

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/0iIv;->A00:LX/0qlZ;

    :goto_a
    instance-of v6, v8, LX/0js3;

    if-eqz v6, :cond_6

    check-cast v8, LX/0js3;

    iget-object v6, v8, LX/0js3;->A08:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    if-ne v6, v1, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    instance-of v5, v3, LX/0jrT;

    if-nez v5, :cond_17

    invoke-static {v3, v0}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v9, LX/0iyu;->A02:LX/0imB;

    invoke-static {v3}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0lQz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0lQz;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0lQz;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0lQz;->A03:Ljava/lang/String;

    sget-object v5, LX/0eNb;->A0B:LX/0eNb;

    iput-object v5, v6, LX/0lQz;->A00:LX/0eNb;

    const/4 v13, 0x5

    new-instance v5, LX/0T1u;

    invoke-direct {v5, v6, v13}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0lQz;->A04:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, LX/0imB;->A01(LX/0pxD;)V

    invoke-static {v2}, LX/0gob;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    const/16 v5, 0xb

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v12, v13

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v12, :cond_14

    aget-object v15, v13, v6

    invoke-static {v15}, LX/0ZKu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_7
    const/4 v8, 0x0

    goto :goto_a

    :cond_8
    iget-object v8, v4, LX/0dHc;->A06:LX/0imB;

    sget-object v6, LX/0lYf;->A00:LX/0lYf;

    invoke-virtual {v8, v6}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v6, v4, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v6}, LX/0iyu;->A02()V

    goto/16 :goto_9

    :cond_9
    iget-object v12, v6, LX/0mBc;->A08:LX/01qT;

    goto/16 :goto_8

    :cond_a
    iget-object v12, v6, LX/0mBc;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v12

    goto/16 :goto_7

    :cond_b
    iget-object v5, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v5, LX/0mBc;

    if-eqz v5, :cond_d

    iget v5, v5, LX/0mBc;->A03:I

    goto/16 :goto_6

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_6

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v5, v0

    goto/16 :goto_5

    :cond_f
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v13, v0

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_2

    iget-boolean v9, v0, LX/0mBc;->A0S:Z

    goto/16 :goto_1

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v15, 0x0

    :cond_15
    sget-object v13, LX/0eR2;->A0C:LX/0eR2;

    iget-object v6, v9, LX/0iyu;->A01:LX/0jDE;

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v5, 0x2

    if-eq v12, v5, :cond_21

    const/4 v5, 0x5

    if-eq v12, v5, :cond_20

    const/4 v5, 0x6

    if-eq v12, v5, :cond_1f

    const/4 v5, 0x7

    if-eq v12, v5, :cond_1e

    const/16 v34, 0x0

    :goto_c
    invoke-static {v3, v0}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "_"

    invoke-static {v12, v5, v12}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0jGr;->A00(Ljava/lang/Integer;)LX/0eOV;

    move-result-object v32

    invoke-static {v3, v0}, LX/0jGr;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0eQ1;

    move-result-object v33

    new-instance v5, LX/0jGr;

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    invoke-direct/range {v30 .. v36}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    :goto_d
    invoke-virtual {v6, v5}, LX/0jDE;->A04(LX/0jGr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v12, LX/0fO0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0fO0;->A02:Ljava/lang/String;

    iput-wide v5, v12, LX/0fO0;->A00:J

    iput-object v2, v12, LX/0fO0;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0fO0;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, LX/0iyu;->A03:LX/0fO0;

    instance-of v0, v3, LX/0jru;

    if-nez v0, :cond_17

    if-eqz v11, :cond_1d

    move-object v0, v3

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A08:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_17

    :cond_16
    :goto_e
    invoke-virtual {v9, v3}, LX/0iyu;->A05(LX/0qlZ;)V

    :cond_17
    iget-object v5, v4, LX/0dHc;->A07:LX/0iys;

    new-instance v6, LX/0mLw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/0mLw;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/0iys;->A03(LX/0pxs;)V

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0jrV;

    if-nez v0, :cond_19

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZKu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0dHc;->A0G:Ljava/util/List;

    if-nez v0, :cond_18

    if-nez p5, :cond_19

    :cond_18
    invoke-static {v5, v7}, LX/0jIM;->A0I(LX/0iys;Z)V

    :cond_19
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0mJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mJx;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0iys;->A03(LX/0pxs;)V

    iget-boolean v0, v4, LX/0dHc;->A0T:Z

    if-nez v0, :cond_1b

    instance-of v0, v3, LX/0jru;

    if-nez v0, :cond_1a

    if-eqz v11, :cond_1b

    check-cast v3, LX/0js3;

    iget-object v2, v3, LX/0js3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1b

    :cond_1a
    sget-object v0, LX/0mRE;->A00:LX/0mRE;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v5, v0, v2, v3}, LX/0iys;->A02(LX/0pxI;J)V

    iput-boolean v1, v4, LX/0dHc;->A0T:Z

    :cond_1b
    iget-object v0, v4, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0iIv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-nez p5, :cond_1c

    new-instance v1, LX/0mSF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSF;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0mSF;->A00:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0mSF;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_1c
    sget-object v0, LX/0mOj;->A00:LX/0mOj;

    invoke-virtual {v5, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0mNt;->A00:LX/0mNt;

    invoke-virtual {v5, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0mNY;->A00:LX/0mNY;

    invoke-virtual {v5, v0}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_1d
    instance-of v0, v3, LX/0jrs;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0jrZ;

    if-nez v0, :cond_16

    instance-of v0, v3, LX/0jrV;

    if-nez v0, :cond_17

    const-string v5, "RtcCoWatchAnalyticsLogger"

    const-string v0, "needsToLoad(): Unknown content type"

    invoke-static {v5, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    sget-object v34, LX/0eR0;->A04:LX/0eR0;

    goto/16 :goto_c

    :cond_1f
    sget-object v34, LX/0eR0;->A03:LX/0eR0;

    goto/16 :goto_c

    :cond_20
    sget-object v34, LX/0eR0;->A07:LX/0eR0;

    goto/16 :goto_c

    :cond_21
    sget-object v34, LX/0eR0;->A0B:LX/0eR0;

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v13, v3, v0, v14, v5}, LX/0jGr;->A02(LX/0eR2;LX/0qlZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)LX/0jGr;

    move-result-object v5

    goto/16 :goto_d
.end method

.method public static final A02(LX/0qlZ;LX/0dHc;)V
    .locals 11

    iget-object v0, p1, LX/0dHc;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0D(J)J

    move-result-wide v3

    iget-object v5, p1, LX/0dHc;->A0D:LX/0iyu;

    iget-boolean v8, p1, LX/0dHc;->A0M:Z

    iget-object v7, v5, LX/0iyu;->A02:LX/0imB;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v0}, LX/0iyu;->A01(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0lRM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lRM;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0lRM;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lRM;->A03:Ljava/lang/Integer;

    iput-wide v3, v2, LX/0lRM;->A00:J

    sget-object v0, LX/0eNb;->A0H:LX/0eNb;

    iput-object v0, v2, LX/0lRM;->A01:LX/0eNb;

    const/16 v1, 0x8

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v2, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lRM;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0imB;->A01(LX/0pxD;)V

    if-nez v8, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_swipe_up"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v2, v5, LX/0iyu;->A01:LX/0jDE;

    sget-object v5, LX/0eR2;->A0G:LX/0eR2;

    sget-object v8, LX/0eR0;->A09:LX/0eR0;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jGr;->A00(Ljava/lang/Integer;)LX/0eOV;

    move-result-object v6

    :goto_1
    sget-object v7, LX/0eQ1;->A07:LX/0eQ1;

    new-instance v4, LX/0jGr;

    invoke-direct/range {v4 .. v10}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0jDE;->A00(LX/0jDE;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0jGr;->A00:LX/0eR2;

    invoke-static {v0, v3}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v1, v4, LX/0jGr;->A05:Ljava/util/Map;

    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source"

    invoke-virtual {v3, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v4, v2, v0}, LX/0jDE;->A02(LX/06ua;LX/0jGr;LX/0jDE;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0dHc;->A0S:Ljava/lang/Long;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v9, v6

    goto :goto_1

    :cond_3
    move-object v6, v0

    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0qlZ;LX/0dHc;)V
    .locals 3

    iget-object p1, p1, LX/0dHc;->A09:LX/0fNr;

    invoke-interface {p0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fNr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/08FJ;->A00:LX/08FJ;

    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "video_call/cowatch/clips_media_feed/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0cSS;

    invoke-direct {v0, p0, p1, v1}, LX/0cSS;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A04(LX/0dHc;Z)V
    .locals 21

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0dHc;->A0J:Z

    iget-object v0, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mBc;->A0K:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, v3, LX/0dHc;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/16 p0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    iget-object v6, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v6, LX/0mBc;

    if-eqz v6, :cond_2

    const/16 v14, 0x67f

    const/4 v4, 0x0

    const/4 v12, 0x0

    const v11, 0x3f733333    # 0.95f

    const v13, -0x10000821

    move/from16 v15, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 p1, v12

    move/from16 v19, v2

    invoke-static/range {v4 .. v22}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0dHc;Z)V
    .locals 6

    move v4, p1

    iput-boolean p1, p0, LX/0dHc;->A0J:Z

    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_1

    const/16 v3, 0x7ff

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, -0x10000001

    invoke-static/range {v0 .. v5}, LX/0mBc;->A01(LX/0mBc;FIIZZ)LX/0mBc;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0dHc;->A07:LX/0iys;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jIM;->A0I(LX/0iys;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0Q(LX/0lv6;)V
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0lv6;->A00:LX/0iIv;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0dHc;->A0E:LX/0lv6;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-object v10, v0, LX/0lv6;->A00:LX/0iIv;

    :goto_0
    iput-object v0, v9, LX/0dHc;->A0R:LX/0lv6;

    iput-object v12, v9, LX/0dHc;->A0E:LX/0lv6;

    iget-boolean v0, v12, LX/0lv6;->A02:Z

    iput-boolean v0, v9, LX/0dHc;->A0M:Z

    const/16 v20, 0x1

    if-nez v11, :cond_1

    invoke-direct {v9}, LX/0dHc;->A00()V

    :goto_1
    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->Gtl()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v11, LX/0iIv;->A00:LX/0qlZ;

    iget-object v15, v11, LX/0iIv;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0iIv;->A02:Ljava/lang/Integer;

    :goto_2
    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x0

    xor-int/lit8 v26, v2, 0x1

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0iIv;->A00:LX/0qlZ;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    if-nez v2, :cond_3

    :cond_2
    const/16 v18, 0x1

    :cond_3
    iget-object v0, v11, LX/0iIv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v6, v2

    :goto_4
    invoke-interface {v7}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v14, :cond_4

    instance-of v0, v7, LX/0js3;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A04:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-eq v0, v14, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iget-object v0, v9, LX/0dHc;->A0D:LX/0iyu;

    iget-object v0, v0, LX/0iyu;->A02:LX/0imB;

    move-object/from16 v22, v0

    invoke-interface {v7}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v16

    instance-of v13, v7, LX/0js3;

    const-wide/16 v4, 0x0

    if-eqz v13, :cond_b

    move-object v2, v7

    check-cast v2, LX/0js3;

    iget-object v2, v2, LX/0js3;->A02:LX/0iHQ;

    if-eqz v2, :cond_6

    :goto_5
    iget-wide v4, v2, LX/0iHQ;->A01:J

    :cond_6
    iget-object v2, v11, LX/0iIv;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const-string v3, "STOP"

    :goto_6
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lRL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lRL;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0lRL;->A02:Ljava/lang/Integer;

    iput-wide v4, v2, LX/0lRL;->A00:J

    iput-object v3, v2, LX/0lRL;->A03:Ljava/lang/String;

    sget-object v0, LX/0eNb;->A0D:LX/0eNb;

    iput-object v0, v2, LX/0lRL;->A01:LX/0eNb;

    const/4 v3, 0x7

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v2, v3}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lRL;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/0imB;->A01(LX/0pxD;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    invoke-interface {v7}, LX/0qlZ;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v18, :cond_7

    iget-object v0, v11, LX/0iIv;->A05:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v26}, LX/0dHc;->A01(LX/0qlZ;LX/0qlZ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v9, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_8

    const/16 v31, 0x7ff

    const/16 v28, 0x0

    const v30, -0x8001

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v29, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v20

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-static/range {v21 .. v39}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->EEe()V

    iget-object v0, v9, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v0}, LX/0iyu;->A03()V

    if-nez v18, :cond_0

    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->Gj7()V

    invoke-interface {v0, v6}, LX/0rPk;->HES(I)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const-string v3, "PAUSE"

    goto/16 :goto_6

    :cond_a
    const-string v3, "PLAY"

    goto/16 :goto_6

    :cond_b
    instance-of v2, v7, LX/0jru;

    if-eqz v2, :cond_6

    move-object v2, v7

    check-cast v2, LX/0jru;

    iget-object v2, v2, LX/0jru;->A01:LX/0iHQ;

    goto/16 :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v0, v1

    goto/16 :goto_3

    :cond_e
    move-object v0, v1

    goto/16 :goto_2

    :cond_f
    invoke-direct {v9}, LX/0dHc;->A00()V

    iput-object v1, v9, LX/0dHc;->A0E:LX/0lv6;

    iput-object v1, v9, LX/0dHc;->A0G:Ljava/util/List;

    iput-object v1, v9, LX/0dHc;->A0H:Ljava/util/List;

    goto/16 :goto_1

    :cond_10
    if-nez v18, :cond_13

    iget-boolean v0, v9, LX/0dHc;->A0O:Z

    if-nez v0, :cond_13

    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HzC()V

    invoke-interface {v0}, LX/0rPk;->H3l()V

    iget-object v1, v9, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mBc;

    if-eqz v1, :cond_12

    const v0, -0x8001

    invoke-static {v1, v0}, LX/0mBc;->A02(LX/0mBc;I)LX/0mBc;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v0, v9, LX/0dHc;->A0D:LX/0iyu;

    iget-object v2, v0, LX/0iyu;->A04:LX/0fS0;

    if-eqz v2, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0fS0;->A04:Ljava/lang/Long;

    :cond_11
    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->EEd()V

    :goto_9
    iget-object v0, v9, LX/0dHc;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0qlZ;->EdY()Z

    move-result v0

    iget-object v1, v9, LX/0dHc;->A0B:LX/0rPk;

    if-nez v0, :cond_25

    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rPk;->HoB(Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    iput-boolean v8, v9, LX/0dHc;->A0O:Z

    iget-object v2, v9, LX/0dHc;->A0G:Ljava/util/List;

    if-eqz v2, :cond_15

    if-eqz v13, :cond_14

    move-object v0, v7

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A04:Ljava/lang/Integer;

    if-ne v0, v14, :cond_14

    iget-object v0, v11, LX/0iIv;->A04:Ljava/lang/String;

    if-nez v0, :cond_1b

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    iput-object v1, v9, LX/0dHc;->A0H:Ljava/util/List;

    iput-object v1, v9, LX/0dHc;->A0G:Ljava/util/List;

    invoke-static {v7, v9}, LX/0dHc;->A02(LX/0qlZ;LX/0dHc;)V

    iget-object v3, v9, LX/0dHc;->A07:LX/0iys;

    new-instance v2, LX/0mKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0mKv;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A03(LX/0pxs;)V

    :goto_a
    move/from16 v0, v20

    iput-boolean v0, v9, LX/0dHc;->A0K:Z

    :cond_15
    iget-object v2, v12, LX/0lv6;->A01:Ljava/lang/String;

    if-eqz v17, :cond_17

    iget-object v0, v9, LX/0dHc;->A0G:Ljava/util/List;

    if-nez v0, :cond_17

    if-eqz v2, :cond_17

    iget-object v0, v11, LX/0iIv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HQO()V

    :cond_16
    invoke-static {v7, v9}, LX/0dHc;->A03(LX/0qlZ;LX/0dHc;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0dHc;->A0S:Ljava/lang/Long;

    :cond_17
    iget-object v0, v11, LX/0iIv;->A05:Ljava/lang/String;

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/0iIv;->A00:LX/0qlZ;

    :cond_18
    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v26}, LX/0dHc;->A01(LX/0qlZ;LX/0qlZ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1b
    iget-object v0, v9, LX/0dHc;->A0R:LX/0lv6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1c
    const/4 v4, -0x1

    :cond_1d
    iget-object v0, v9, LX/0dHc;->A0G:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    add-int/lit8 v19, v19, 0x1

    goto :goto_c

    :cond_1e
    const/16 v19, -0x1

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/0AtB;->A03(I)I

    move-result v2

    if-le v2, v4, :cond_21

    iget-object v0, v9, LX/0dHc;->A0G:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_20
    iget-object v0, v9, LX/0dHc;->A0H:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_21
    if-eq v4, v3, :cond_23

    iget-object v2, v9, LX/0dHc;->A0G:Ljava/util/List;

    if-eqz v2, :cond_22

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_22
    iget-object v3, v9, LX/0dHc;->A0H:Ljava/util/List;

    if-eqz v3, :cond_23

    add-int/lit8 v2, v4, 0x1

    iget-object v0, v9, LX/0dHc;->A0C:LX/0iCq;

    invoke-virtual {v0, v7, v15}, LX/0iCq;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0mBc;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_23
    iget-object v0, v9, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HQO()V

    goto/16 :goto_a

    :cond_24
    move-object v10, v1

    goto/16 :goto_0

    :cond_25
    invoke-interface {v1, v6}, LX/0rPk;->HES(I)V

    return-void
.end method
