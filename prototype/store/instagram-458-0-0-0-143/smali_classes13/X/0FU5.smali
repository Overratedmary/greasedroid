.class public final LX/0FU5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0E6J;

.field public A01:LX/0UBq;

.field public A02:LX/0NaO;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FU5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FU6;

    iget-object v0, v5, LX/0FU6;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    iget-object v11, v2, LX/0FU5;->A00:LX/0E6J;

    invoke-virtual {v11}, LX/0E6J;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0FU6;->A00()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v10, v2, LX/0FU5;->A01:LX/0UBq;

    iget-object v9, v2, LX/0FU5;->A02:LX/0NaO;

    iget-object v4, v2, LX/0FU5;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v10, v1, v9}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0FU4;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v5, v3, LX/0FU4;->A04:LX/0FU6;

    iput-object v10, v3, LX/0FU4;->A01:LX/0UBq;

    iput-object v11, v3, LX/0FU4;->A00:LX/0E6J;

    iput-object v1, v3, LX/0FU4;->A0B:LX/1aYl;

    iput-object v9, v3, LX/0FU4;->A08:LX/0NaO;

    new-instance v0, LX/0FUB;

    invoke-direct {v0}, LX/0FUB;-><init>()V

    iput-object v0, v3, LX/0FU4;->A03:LX/0FUB;

    iget-object v0, v5, LX/0FU6;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, LX/0FU4;->A07:Ljava/util/List;

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A0E:LX/021X;

    const/4 v7, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A0G:LX/1aYm;

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A0D:LX/0UAB;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0FU4;->A0C:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0FU4;->A0F:LX/0rla;

    iget-object v0, v3, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-boolean v0, v10, LX/0UBq;->A08:Z

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0FUh;

    invoke-direct {v1, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v1, LX/0FUh;->A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iput-boolean v0, v1, LX/0FUh;->A07:Z

    iput-object v9, v1, LX/0FUh;->A04:LX/0NaO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FUh;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FUh;->A03:Ljava/util/Map;

    iput-boolean v2, v1, LX/0FUh;->A08:Z

    iput-object v11, v1, LX/0FUh;->A00:LX/0E6J;

    invoke-static {v11, v1}, LX/0FUh;->A00(LX/0E6J;LX/0FUh;)LX/0FVR;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0FUh;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0FUh;->A06:LX/1aYm;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v1, v3, LX/0FU4;->A02:LX/0FUh;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v3, v7, v2}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/02bw;->A03:LX/02bw;

    invoke-static {v9, v0, v1, v6}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A09:LX/1aYl;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v3, v7, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v2, v6}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A0A:LX/1aYl;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A06:Ljava/lang/String;

    invoke-virtual {v11}, LX/0E6J;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11, v3, v8, v13}, LX/0FU4;->A00(LX/0E6J;LX/0FU4;Ljava/util/List;Z)LX/0FU3;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1ed145c

    const-string v0, "SearchTypeaheadViewModel_initial_state"

    invoke-static {v2, v0, v5, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v11, v3, LX/0FU4;->A00:LX/0E6J;

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0FU3;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0FU3;-><init>(LX/0E6J;Ljava/util/List;ZZZZ)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0FU3;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0FU3;-><init>(LX/0E6J;Ljava/util/List;ZZZZ)V

    goto :goto_2

    :cond_2
    const/16 v2, 0xa

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_3
    const-string v1, "mvvm_shimmer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F7s;

    invoke-direct {v0, v7, v1}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_3

    new-instance v10, LX/0FU3;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0FU3;-><init>(LX/0E6J;Ljava/util/List;ZZZZ)V

    :goto_2
    iput-object v10, v3, LX/0FU4;->A05:LX/0FU3;

    iget-object v1, v3, LX/0FU4;->A00:LX/0E6J;

    invoke-virtual {v1}, LX/0E6J;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v3, LX/0FU4;->A00:LX/0E6J;

    invoke-virtual {v1, v0}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0P(LX/0E6J;)V

    :cond_4
    iget-object v1, v3, LX/0FU4;->A0E:LX/021X;

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/0FR6;->A00(Ljava/lang/Object;LX/0q8D;I)LX/04dh;

    move-result-object v1

    iget-object v0, v3, LX/0FU4;->A08:LX/0NaO;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v10, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0FU4;->A0H:LX/1aYm;

    iget-object v0, v3, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07p6;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x1d

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v5, v7, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v3, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TgE;

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TgE;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TgE;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TgE;->A04:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
