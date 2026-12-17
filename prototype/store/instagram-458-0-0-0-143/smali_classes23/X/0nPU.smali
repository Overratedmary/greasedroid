.class public final LX/0nPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0j0j;

.field public A02:LX/0j0j;

.field public A03:LX/0ku9;

.field public A04:LX/0mRP;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/021X;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 43

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0nPU;->A02:LX/0j0j;

    iget-object v12, v5, LX/0nPU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0nPU;->A06:Ljava/util/List;

    iget-object v3, v5, LX/0nPU;->A03:LX/0ku9;

    iget-object v2, v5, LX/0nPU;->A0F:LX/021X;

    iget-object v0, v5, LX/0nPU;->A04:LX/0mRP;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/0nPU;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/0nPU;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/0nPU;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    iget-object v1, v5, LX/0nPU;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0nPU;->A01:LX/0j0j;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/0nPU;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0nPU;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    iget-object v11, v5, LX/0nPU;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0nPU;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0nPU;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    sget-object v29, LX/0s2A;->A00:LX/0s2A;

    const-wide/16 v17, 0x7530

    const/16 v0, 0x3a

    new-instance v6, LX/0TW3;

    invoke-direct {v6, v0}, LX/0TW3;-><init>(I)V

    const/16 v0, 0x8f

    new-instance v5, LX/0KB3;

    invoke-direct {v5, v0}, LX/0KB3;-><init>(I)V

    sget-object v28, LX/0O2F;->A00:LX/0O2F;

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    move/from16 v0, v27

    invoke-static {v0, v12, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v0, v11}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0gQV;->A03:LX/0gQV;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    new-instance v12, LX/0g6Q;

    invoke-direct {v12}, LX/00gq;-><init>()V

    iput-object v4, v12, LX/0Y8D;->A0D:Ljava/util/List;

    iput-object v3, v12, LX/0Y8D;->A07:LX/0ku9;

    iput-object v2, v12, LX/0Y8D;->A0T:LX/021X;

    iput-object v0, v12, LX/0Y8D;->A0Y:LX/1aYm;

    iget-object v0, v3, LX/0ku9;->A01:LX/1aYm;

    iput-object v0, v12, LX/0Y8D;->A0a:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0Z:LX/1aYm;

    iget-object v2, v10, LX/0j0j;->A01:LX/0bf2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v10}, LX/0j0j;->A01()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, LX/0bf2;->A04(I)F

    move-result v0

    new-instance v1, LX/0oUL;

    invoke-direct {v1, v0}, LX/0oUL;-><init>(F)V

    new-instance v0, LX/0mv9;

    invoke-direct {v0, v10, v1}, LX/0mv9;-><init>(LX/0j0j;LX/0uAf;)V

    iput-object v0, v12, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v12, LX/0Y8D;->A0f:LX/0qph;

    new-instance v0, LX/0i2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Y8D;->A05:LX/0i2A;

    new-instance v1, LX/0pyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pyW;->A00:LX/0i2A;

    const-string v0, "seaglass.transform"

    iput-object v0, v1, LX/0pyW;->A02:Ljava/lang/String;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/0pyW;->A01:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Y8D;->A0A:LX/0pyW;

    new-instance v0, LX/0i2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Y8D;->A04:LX/0i2A;

    new-instance v1, LX/0pyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pyR;->A00:LX/0i2A;

    const-string v0, "seaglass.layoutslotframing"

    iput-object v0, v1, LX/0pyR;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0pyR;->A01:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Y8D;->A08:LX/0pyR;

    new-instance v3, LX/0i2A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Y8D;->A06:LX/0i2A;

    const/16 v1, 0x12

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v12, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pyY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pyY;->A00:LX/0i2A;

    iput-object v0, v1, LX/0pyY;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pyY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0pyY;->A01:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Y8D;->A09:LX/0pyY;

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzY;

    iget-object v2, v0, LX/0kzY;->A01:LX/0tyn;

    invoke-interface {v2}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v12, LX/0Y8D;->A0A:LX/0pyW;

    iget-object v1, v2, LX/0pyW;->A02:Ljava/lang/String;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v12, LX/0Y8D;->A08:LX/0pyR;

    iget-object v1, v2, LX/0pyR;->A02:Ljava/lang/String;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v12, LX/0Y8D;->A09:LX/0pyY;

    iget-object v1, v2, LX/0pyY;->A02:Ljava/lang/String;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0E:Ljava/util/Map;

    iget-object v0, v12, LX/0Y8D;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzY;

    iget-object v0, v0, LX/0kzY;->A01:LX/0tyn;

    invoke-interface {v0}, LX/0tyn;->DV8()LX/0q8D;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget v0, LX/03sc;->A00:I

    sget-object v4, LX/01tu;->A00:LX/01tu;

    const/4 v1, -0x2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/03XV;

    invoke-direct {v14, v3, v2, v4, v1}, LX/03XV;-><init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/0NaO;I)V

    new-instance v2, LX/0rmb;

    invoke-direct {v2, v7}, LX/0rmb;-><init>(LX/0NAF;)V

    const/16 v0, 0x9

    new-instance v13, LX/09Lu;

    invoke-direct {v13, v2, v14, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v13, v12, LX/0Y8D;->A0R:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0Y8D;->A0I:LX/01BV;

    const/4 v2, -0x1

    invoke-static {v3, v7, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0Y8D;->A0G:LX/01BV;

    invoke-static {v3, v7, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0Y8D;->A0J:LX/01BV;

    invoke-static {v3, v7, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0Y8D;->A0F:LX/01BV;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Y8D;->A0K:LX/01BV;

    invoke-static {v15}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Y8D;->A0W:LX/021X;

    const/16 v0, 0x509

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCU;

    iput-object v0, v12, LX/0Y8D;->A0B:LX/0mCU;

    const/16 v0, 0x64

    iput v0, v12, LX/0Y8D;->A00:I

    invoke-static {v3, v7, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Y8D;->A0H:LX/01BV;

    invoke-static/range {v25 .. v25}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0V:LX/021X;

    iput-object v0, v12, LX/0Y8D;->A0e:LX/1aYm;

    invoke-static/range {v25 .. v25}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0S:LX/021X;

    iput-object v0, v12, LX/0Y8D;->A0X:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0d:LX/1aYm;

    iget-object v0, v12, LX/0Y8D;->A01:LX/0mv9;

    move-object v14, v0

    iget-object v0, v12, LX/0Y8D;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v15, LX/0g6j;

    invoke-direct {v15, v14, v12, v1, v0}, LX/0g6j;-><init>(LX/0mv9;LX/0Y8D;Ljava/util/Set;LX/1aA8;)V

    iput-object v15, v12, LX/0Y8D;->A03:LX/0n2G;

    iget-object v0, v15, LX/0n2G;->A07:LX/1aYm;

    move-object/from16 v34, v0

    iput-object v0, v12, LX/0Y8D;->A0c:LX/1aYm;

    const/16 v0, 0x32

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    const/16 v14, 0xb

    new-instance v1, LX/0rmd;

    invoke-direct {v1, v12, v7, v0, v14}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v12, v4, v1, v15}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v14

    const/16 v1, 0x41

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v12, v7, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v4, v0, v14}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v14

    const/16 v1, 0x42

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v12, v7, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v4, v0, v14}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v14

    const/16 v1, 0x43

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v12, v7, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v12, LX/0Y8D;->A01:LX/0mv9;

    iget-object v0, v1, LX/0mv9;->A04:LX/1aYm;

    move-object v15, v0

    iget-object v14, v1, LX/0mv9;->A05:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0ro0;

    invoke-direct {v0, v12, v7, v1}, LX/0ro0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v19

    move-object/from16 v35, v13

    invoke-static/range {v30 .. v35}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    const/16 v1, 0x13

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v12, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ntd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0ntd;->A01:LX/0q8D;

    iput-object v0, v1, LX/0ntd;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Y8D;->A0b:LX/1aYm;

    invoke-static/range {v24 .. v24}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0O:LX/0q8D;

    invoke-static/range {v21 .. v21}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0L:LX/0q8D;

    invoke-static/range {v20 .. v20}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0Q:LX/0q8D;

    invoke-static/range {v23 .. v23}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0M:LX/0q8D;

    invoke-static/range {v16 .. v16}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0N:LX/0q8D;

    invoke-static/range {v22 .. v22}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v12, LX/0Y8D;->A0P:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0g6Q;->A06:LX/0mRP;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0g6Q;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v41

    iput-object v0, v12, LX/0g6Q;->A0H:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v17

    iput-wide v0, v12, LX/0g6Q;->A01:J

    move-object/from16 v0, v40

    iput-object v0, v12, LX/0g6Q;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v12, LX/0g6Q;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/0g6Q;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0g6Q;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v12, LX/0g6Q;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0g6Q;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0g6Q;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, LX/0g6Q;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0g6Q;->A04:LX/0j0j;

    const-string v0, "IgCarouselEditorViewModel"

    iput-object v0, v12, LX/0g6Q;->A08:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0g6Q;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0g6Q;->A0R:LX/1aYm;

    invoke-static/range {v26 .. v26}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0g6Q;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0g6Q;->A0S:LX/1aYm;

    invoke-static {v3, v7, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v12, LX/0g6Q;->A0N:LX/01BV;

    invoke-static/range {v27 .. v27}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0g6Q;->A0Q:LX/021X;

    iget-object v0, v10, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v2, v12, LX/0g6Q;->A0A:Ljava/util/Set;

    iput-object v10, v12, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v12, v7, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/0D2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0D2z;->A01:LX/1aA8;

    iput-object v0, v1, LX/0D2z;->A00:LX/1aXn;

    invoke-static/range {v26 .. v26}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0D2z;->A02:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0g6Q;->A05:LX/0D2z;

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v12, v7, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v4, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v12, v7, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v12, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v12, v7, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v4, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0oVc;

    invoke-direct {v0, v12, v7, v1}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, v12, LX/0g6Q;->A04:LX/0j0j;

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iput-object v10, v12, LX/0g6Q;->A02:LX/0j0j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
