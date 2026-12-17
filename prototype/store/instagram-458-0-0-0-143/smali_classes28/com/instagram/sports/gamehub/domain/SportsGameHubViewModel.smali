.class public final Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0sxn;

.field public A01:LX/0Ska;

.field public A02:LX/1a6o;

.field public A03:Lcom/instagram/sports/core/data/SportsSlateRepository;

.field public A04:LX/0n9z;

.field public A05:LX/0K0E;

.field public A06:LX/0vbv;

.field public A07:LX/0K9e;

.field public A08:LX/0odL;

.field public A09:Ljava/util/EnumMap;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;


# direct methods
.method public static final A00(LX/0qdJ;Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;I)LX/0p9s;
    .locals 4

    iget-object v0, p1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    iget-object v1, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v0, p1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    add-int/2addr p2, v2

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qdJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-ltz v2, :cond_3

    iget-object v0, p1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A08:LX/0odL;

    invoke-virtual {v0, v1}, LX/0odL;->A00(LX/0qdJ;)LX/0qcY;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wnh;->A00(LX/0qdJ;Ljava/util/Map;)LX/0pz2;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0uis;->A01:LX/02bQ;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0p9s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p9s;->A00:LX/0qcY;

    iput-object v0, v1, LX/0p9s;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0uis;->A00:LX/02bQ;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final A01(LX/0sxn;LX/0zdl;LX/0IYW;)LX/0zdl;
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0mbN;->A03:LX/0mbN;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0mbN;->A05:LX/0mbN;

    :goto_0
    move-object/from16 v10, p1

    iget-object v0, v10, LX/0zdl;->A0E:LX/0Ngq;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mHk;

    if-nez v9, :cond_2

    sget-object v9, LX/0mHk;->A02:LX/0mHk;

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/1A2o;->A00:LX/1A2o;

    :goto_1
    check-cast v6, LX/1QAF;

    :goto_2
    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_a

    check-cast v2, LX/0Fsx;

    iget-object v8, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pcJ;

    iget-object v0, v8, LX/0pcJ;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0pAj;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v8, LX/0pcJ;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v2, v8, LX/0pcJ;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0pAj;->A01:LX/02bQ;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pAj;

    iget-object v0, v0, LX/0pAj;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v6, LX/1A2l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/1A2l;->A00:LX/02bQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_d

    sget-object v6, LX/1A2m;->A00:LX/1A2m;

    goto :goto_1

    :cond_b
    const p1, 0xfdff

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 p0, v5

    move/from16 p2, v1

    invoke-static/range {v5 .. v19}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v0

    return-object v0

    :cond_c
    const v15, 0xffbf

    const/4 v3, 0x0

    move-object v2, v6

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v10

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0mbN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p3, LX/0RNZ;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0RNZ;

    iget v0, v5, LX/0RNZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0RNZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNZ;->A00:I

    :goto_0
    iget-object v3, v5, LX/0RNZ;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNZ;->A00:I

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNZ;

    invoke-direct {v5, p0, p3, v6}, LX/0RNZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p2, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0IYW;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IYW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0mbN;->A05:LX/0mbN;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0mbN;->A03:LX/0mbN;

    :goto_2
    if-eq v0, p1, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYW;

    iget-object v0, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    iput-object p1, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0RNZ;->A00:I

    invoke-virtual {v0, v1, p2, v5}, LX/0K9e;->A01(LX/0IYW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_8
    sget-object v0, LX/0mbN;->A02:LX/0mbN;

    if-eq p1, v0, :cond_a

    iget-object v3, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05:LX/0K0E;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0RNZ;->A00:I

    iget-object v1, v3, LX/0K0E;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    new-instance v0, LX/0RNo;

    invoke-direct {v0, v3, p2, v2, v6}, LX/0RNo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v1, p2, v5, v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0IYW;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    const/16 v1, 0xb

    new-instance v0, LX/0U68;

    invoke-direct {v0, p0, v2, v1}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0BLG;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Ljava/util/Map;
    .locals 8

    iget-object v1, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pAi;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0mHk;->A02:LX/0mHk;

    invoke-static {v0, v2, v1}, LX/0wne;->A01(LX/0mHk;LX/0pAi;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qXI;

    iget-object v0, v1, LX/0qXI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0qXI;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0qXI;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0wne;->A00(LX/0qXI;)LX/0qT5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A02:LX/1a6o;

    invoke-interface {v0, v1}, LX/1a6o;->Hod(LX/0qT5;)LX/0p9F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0p9F;->A01:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pc9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0pc9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0pc9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_2
    return-object v6
.end method

.method public static final A05(LX/0qdJ;)LX/02bQ;
    .locals 5

    iget-object v0, p0, LX/0qdJ;->A04:LX/0qcW;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0qdJ;->A03:LX/0qcW;

    if-eqz v4, :cond_1

    sget-object v2, LX/0mHk;->A04:LX/0mHk;

    iget-object v0, v0, LX/0qcW;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0p9t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0p9t;->A00:LX/0mHk;

    iput-object v0, v3, LX/0p9t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mHk;->A03:LX/0mHk;

    iget-object v0, v4, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p9t;->A00:LX/0mHk;

    iput-object v0, v1, LX/0p9t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0p9t;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0qdJ;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0
.end method

.method public static final A06(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qdJ;

    iget-object v1, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0qdJ;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0qdJ;->A0H:Z

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
