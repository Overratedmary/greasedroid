.class public final LX/0vxb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0utz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/SortedMap;


# direct methods
.method private final A00(Ljava/lang/Integer;)Ljava/util/Map$Entry;
    .locals 5

    iget-object v0, p0, LX/0vxb;->A03:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r12;

    invoke-virtual {v0}, LX/0r12;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0vxb;->A01:LX/0utz;

    iget-object v0, v1, LX/0utz;->A00:LX/0r12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0r12;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0utz;->A00:LX/0r12;

    iget-object v0, p0, LX/0vxb;->A03:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r12;

    invoke-virtual {v0}, LX/0r12;->A01()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 33

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0vxb;->A03:Ljava/util/SortedMap;

    invoke-interface {v6}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0r12;

    const-wide/16 v8, 0xc8

    iget-object v11, v7, LX/0r12;->A08:LX/0oeZ;

    if-eqz v11, :cond_0

    invoke-virtual {v7}, LX/0r12;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v11}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0r12;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0r12;->A0B:Ljava/lang/Long;

    iget-boolean v0, v11, LX/0oeZ;->A0A:Z

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x0

    :goto_1
    iget-boolean v0, v7, LX/0r12;->A0K:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0r12;->A0I:Z

    if-nez v0, :cond_3

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    iget-wide v8, v7, LX/0r12;->A02:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    iget v0, v7, LX/0r12;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0r12;->A01:I

    if-lt v0, v10, :cond_2

    iget-object v9, v7, LX/0r12;->A0F:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1VAG;

    instance-of v0, v8, LX/1FaM;

    if-eqz v0, :cond_2

    check-cast v8, LX/1FaM;

    iget-boolean v0, v8, LX/1FaM;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-instance v8, LX/1FaM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/1FaM;->A00:LX/0oeZ;

    iput-boolean v0, v8, LX/1FaM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iput-wide v1, v7, LX/0r12;->A03:J

    :cond_3
    iput-wide v4, v7, LX/0r12;->A02:J

    iget-boolean v0, v7, LX/0r12;->A0K:Z

    if-eqz v0, :cond_6

    iget v0, v7, LX/0r12;->A01:I

    if-lt v0, v10, :cond_6

    iget-wide v4, v7, LX/0r12;->A03:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0xfa0

    :goto_2
    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_4
    const-wide/16 v4, 0x3a98

    add-long/2addr v1, v4

    iput-wide v1, v7, LX/0r12;->A05:J

    :cond_5
    invoke-virtual {v7}, LX/0r12;->A01()V

    goto/16 :goto_0

    :cond_6
    iget-wide v4, v7, LX/0r12;->A06:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x1f40

    goto :goto_2

    :cond_7
    iget-object v0, v11, LX/0oeZ;->A05:LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    int-to-long v4, v0

    goto :goto_1

    :cond_8
    iget-object v1, v3, LX/0vxb;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r12;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/0r12;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v5, v4, LX/0r12;->A04:J

    iget-object v9, v4, LX/0r12;->A0C:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v10

    if-ltz v0, :cond_9

    move-wide v10, v1

    :cond_9
    add-long/2addr v5, v10

    iget-wide v1, v3, LX/0vxb;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_b

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0r12;->A04:J

    if-eqz v9, :cond_a

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0r12;->A0C:Ljava/lang/Long;

    :cond_a
    iget-object v0, v3, LX/0vxb;->A02:Ljava/lang/Integer;

    invoke-direct {v3, v0}, LX/0vxb;->A00(Ljava/lang/Integer;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-virtual {v4}, LX/0r12;->A01()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, LX/0vxb;->A02:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r12;

    :cond_b
    :goto_3
    invoke-virtual {v4}, LX/0r12;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0r12;->A0A:LX/0utz;

    iget-object v0, v1, LX/0utz;->A00:LX/0r12;

    if-eq v0, v4, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0r12;->A01()V

    :cond_c
    iput-object v4, v1, LX/0utz;->A00:LX/0r12;

    :cond_d
    iget-object v0, v4, LX/0r12;->A08:LX/0oeZ;

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0r12;->A09:LX/1aA7;

    iget-object v1, v4, LX/0r12;->A07:LX/0TfI;

    check-cast v2, LX/0q0I;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0q0I;->Esg()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    iget-object v10, v1, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v10}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v2, LX/0q0I;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v14

    move/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v2, LX/0q0I;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0q0I;->A04:Ljava/lang/String;

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0oeZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oeZ;->A01:LX/037a;

    iput-object v1, v2, LX/0oeZ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0oeZ;->A04:LX/00wH;

    iput-object v5, v2, LX/0oeZ;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/00wH;->A0G:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    const/4 v8, 0x0

    new-instance v0, LX/0TJx;

    invoke-direct {v0, v6, v11, v14}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v1, v0, LX/0TJx;->A00:F

    iput-boolean v3, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iput-object v0, v2, LX/0oeZ;->A06:LX/0TJx;

    invoke-static {v7}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    iput-object v0, v2, LX/0oeZ;->A03:LX/073e;

    new-instance v0, LX/0V7r;

    invoke-direct {v0, v2, v3}, LX/0V7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0oeZ;->A02:LX/0Qnn;

    iget-object v9, v10, LX/037a;->A0h:Ljava/lang/String;

    if-eqz v9, :cond_12

    const/16 v1, 0x5f

    const-string v0, ""

    invoke-static {v9, v0, v1}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v10}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/16xj;

    invoke-direct {v1, v5}, LX/16xj;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Ob8;

    invoke-direct {v8, v1, v11}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v7, v8, LX/0Ob8;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v8, LX/0Ob8;->A02:Z

    iput-object v0, v8, LX/0Ob8;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v0, LX/0pSx;

    invoke-direct {v0, v2, v3}, LX/0pSx;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v15, LX/0GnA;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v22}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v15, v2, LX/0oeZ;->A05:LX/0GnA;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v4, LX/0r12;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v4, LX/0r12;->A00:I

    iput-object v2, v4, LX/0r12;->A08:LX/0oeZ;

    iput-object v11, v4, LX/0r12;->A0B:Ljava/lang/Long;

    iput v14, v4, LX/0r12;->A01:I

    iput-boolean v14, v4, LX/0r12;->A0K:Z

    iput-boolean v14, v4, LX/0r12;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0r12;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LX/0r12;->A0C:Ljava/lang/Long;

    iput-wide v0, v4, LX/0r12;->A03:J

    iget-object v5, v4, LX/0r12;->A0F:LX/021X;

    new-instance v1, LX/1FaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1FaM;->A00:LX/0oeZ;

    iput-boolean v14, v1, LX/1FaM;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v5, LX/0V2b;

    invoke-direct {v5, v6, v0, v2, v4}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0oeZ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0oeZ;->A03:LX/073e;

    iget-object v0, v2, LX/0oeZ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0gRR;->A02:LX/0gRR;

    invoke-virtual {v5, v0}, LX/0V2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget v0, v4, LX/0r12;->A00:I

    if-ne v0, v6, :cond_f

    iget-object v0, v4, LX/0r12;->A08:LX/0oeZ;

    if-ne v0, v2, :cond_f

    invoke-virtual {v2}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/0r12;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0oeZ;->A0A:Z

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x0

    :goto_6
    iput-wide v0, v4, LX/0r12;->A02:J

    :cond_f
    return-void

    :cond_10
    iget-object v0, v2, LX/0oeZ;->A05:LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    int-to-long v0, v0

    goto :goto_6

    :cond_11
    iget-object v0, v2, LX/0oeZ;->A02:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A03(LX/0Qnn;)V

    iget-object v8, v2, LX/0oeZ;->A05:LX/0GnA;

    iget-object v0, v8, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v14}, LX/03Nx;->A0h(Z)V

    iput-boolean v14, v0, LX/03Nx;->A0X:Z

    invoke-virtual {v8, v3}, LX/0GnA;->A0I(Z)V

    iget-object v7, v2, LX/0oeZ;->A04:LX/00wH;

    iget-object v5, v2, LX/0oeZ;->A06:LX/0TJx;

    iget-object v0, v2, LX/0oeZ;->A01:LX/037a;

    new-instance v1, LX/011G;

    invoke-direct {v1, v0, v14}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v14, v1, LX/011G;->A00:Z

    iget-object v0, v2, LX/0oeZ;->A08:Ljava/lang/String;

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v3

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    const/16 v17, 0x0

    move-object v12, v9

    move-object v15, v11

    move-object/from16 v16, v0

    move/from16 v18, v13

    move/from16 v21, v3

    move-object v10, v8

    move-object v11, v5

    move-object v13, v7

    move-object v14, v1

    invoke-virtual/range {v10 .. v22}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    goto/16 :goto_5

    :cond_12
    move-object v1, v11

    goto/16 :goto_4

    :cond_13
    iget-object v1, v3, LX/0vxb;->A02:Ljava/lang/Integer;

    invoke-direct {v3, v1}, LX/0vxb;->A00(Ljava/lang/Integer;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_14
    iput-object v0, v3, LX/0vxb;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r12;

    if-eqz v4, :cond_f

    goto/16 :goto_3

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0r12;->A05:J

    :cond_16
    invoke-virtual {v4}, LX/0r12;->A01()V

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/0vxb;->A03:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r12;

    iput-boolean p1, v0, LX/0r12;->A0J:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0vxb;->A01()V

    :cond_1
    return-void
.end method
