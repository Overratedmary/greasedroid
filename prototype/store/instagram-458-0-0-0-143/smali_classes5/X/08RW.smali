.class public final LX/08RW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IAR;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_playables_reels_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IAR;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0OaX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0IAR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Rbk;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v1, v6, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_playables_reels_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0IAR;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0OaX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1e

    const/4 v8, 0x1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    if-eqz v1, :cond_14

    if-eq v1, v8, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/08RW;->A00(LX/0IAR;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v6, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v1, :cond_1e

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v7, v6, LX/0IAR;->A0q:Ljava/util/List;

    if-eqz v7, :cond_1e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x4

    if-ne v0, v10, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_1e

    invoke-static {v8, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0Ohd;->A00(Ljava/lang/String;)LX/0Ohd;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/0Ohd;->A00:J

    new-instance v9, LX/0Ohd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0Ohd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ohd;->A00(Ljava/lang/String;)LX/0Ohd;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/0Ohd;->A00:J

    new-instance v7, LX/0Ohd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0Ohd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v10, :cond_1e

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v21, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v13, LX/06oj;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohd;

    iget-wide v0, v0, LX/0Ohd;->A00:J

    new-instance v12, LX/0Ohd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0Ohd;->A00:J

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v9}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x2eacf8ae

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-static {v15}, LX/1Djl;->A00(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_1e

    invoke-static {v13}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v8

    invoke-static {v8}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v20

    const v8, -0xba8b778

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v13, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v8, v18, v16

    if-gtz v8, :cond_8

    :cond_7
    move-object v13, v11

    :cond_8
    const v8, 0x3ba98eb8

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move-object v12, v11

    :cond_a
    new-instance v8, LX/0jPA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0jPA;->A00:J

    iput-object v15, v8, LX/0jPA;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/0jPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0jPA;->A05:Z

    iput-object v13, v8, LX/0jPA;->A04:Ljava/lang/String;

    iput-object v12, v8, LX/0jPA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v21

    goto/16 :goto_4

    :cond_b
    iget-object v9, v6, LX/0IAR;->A0m:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v9, v11

    :cond_d
    iget-object v8, v6, LX/0IAR;->A0k:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v8, v11

    :cond_f
    iget-object v0, v6, LX/0IAR;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    new-instance v2, LX/0XwF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0XwF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v6, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v6, v6, LX/0IAR;->A0i:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object v6, v11

    :cond_11
    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0Nou;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Nou;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0Nou;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/0Nou;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0Nou;->A00:LX/0XwF;

    iput-object v1, v4, LX/0Nou;->A06:Ljava/lang/String;

    iput-object v7, v4, LX/0Nou;->A07:LX/02bQ;

    iput-object v6, v4, LX/0Nou;->A03:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_13

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-string v3, ""

    const/16 v1, 0x44

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v3, v3, v3, v7, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/08We;

    invoke-direct {v0, v1}, LX/08We;-><init>(I)V

    invoke-static {v3, v3, v3, v0, v2}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Nou;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aCR;->A00:LX/0Nou;

    goto :goto_8

    :cond_12
    move-object v2, v11

    goto/16 :goto_5

    :cond_13
    const-string v1, "GRID state requires exactly 4 games"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v7, v6, LX/0IAR;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/1Djl;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_1d

    iget-object v9, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    if-eqz v9, :cond_15

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_1c

    :cond_15
    :goto_6
    iget-object v0, v6, LX/0IAR;->A09:LX/06oj;

    if-eqz v0, :cond_1e

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_1e

    if-nez v9, :cond_1c

    iget-object v0, v6, LX/0IAR;->A09:LX/06oj;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_7
    iget-object v2, v6, LX/0IAR;->A0k:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object v2, v11

    :cond_17
    if-eqz v1, :cond_18

    move-object v11, v1

    :cond_18
    if-eqz v9, :cond_19

    invoke-static {v9}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aCT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0aCT;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0aCT;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0aCT;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0aCT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0aCT;->A05:Z

    const/4 v0, 0x0

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    move-object v1, v11

    goto :goto_7

    :cond_1c
    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_7

    :cond_1d
    move-object v9, v11

    goto :goto_6

    :cond_1e
    return-object v11
.end method
