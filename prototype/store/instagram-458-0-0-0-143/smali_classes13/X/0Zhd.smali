.class public final LX/0Zhd;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Zhd;->$t:I

    iput-object p1, p0, LX/0Zhd;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0Zhd;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0Zhd;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v3, LX/0Zhd;

    invoke-direct {v3, v1, p4, v0}, LX/0Zhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Zhd;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0Zhd;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0Zhd;->A02:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Zhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0Zhd;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0Zhd;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0Zhd;->A03:Ljava/lang/Object;

    :goto_2
    new-instance v3, LX/0Zhd;

    invoke-direct {v3, v1, p4, v0}, LX/0Zhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Zhd;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0Zhd;->A02:Z

    iput-object p3, v3, LX/0Zhd;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v1, v4, LX/0Zhd;->$t:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, v4, LX/0Zhd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v4, LX/0Zhd;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/PagingInfo;

    iget-boolean v11, v4, LX/0Zhd;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zhd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H7J;

    iget-object v6, v0, LX/0H7J;->A00:LX/07gZ;

    iget-object v9, v0, LX/0H7J;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v12, 0x1

    sget-object v7, LX/07JW;->A03:LX/07JW;

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2f

    check-cast v6, LX/04Ic;

    if-nez v1, :cond_0

    const v2, 0x7f136a0d

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v4, v6, v1}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    new-instance v6, LX/0VfB;

    invoke-direct {v6, v4, v8, v0}, LX/0VfB;-><init>(LX/0Q8d;Ljava/util/List;Z)V

    return-object v6

    :cond_2
    iget-object v10, v4, LX/0Zhd;->A00:Ljava/lang/Object;

    check-cast v10, LX/0PoX;

    iget-object v12, v4, LX/0Zhd;->A01:Ljava/lang/Object;

    check-cast v12, LX/0UBu;

    iget-boolean v0, v4, LX/0Zhd;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Zhd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H9i;

    iget-object v6, v4, LX/0H9i;->A08:LX/021X;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/0UBu;->A05:LX/0UyN;

    if-nez v0, :cond_4

    :cond_3
    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v0, :cond_b

    if-eqz v12, :cond_5

    :cond_4
    iget-object v0, v12, LX/0UBu;->A08:LX/0QDJ;

    if-nez v0, :cond_6

    if-eqz v10, :cond_8

    :cond_5
    iget-object v0, v10, LX/0PoX;->A08:LX/0QDJ;

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    if-eqz v12, :cond_9

    :cond_8
    iget-object v5, v12, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v5, :cond_a

    :cond_9
    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0H9i;->A02:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v4, LX/0H9i;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v7, :cond_10

    invoke-static {v0, v2}, LX/05BG;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    if-eqz v12, :cond_d

    iget-object v0, v12, LX/0UBu;->A05:LX/0UyN;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0UyN;->A02:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    if-eqz v10, :cond_f

    iget-object v0, v10, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0Thp;->A05:Ljava/lang/String;

    :cond_e
    :goto_4
    iget-object v9, v4, LX/0H9i;->A02:LX/0GhS;

    sget-object v8, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v9, v8}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    move-object v5, v3

    goto :goto_4

    :cond_10
    invoke-static {v0, v2}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_3

    :cond_11
    const v1, 0x7f1353f1

    goto :goto_5

    :cond_12
    const v1, 0x7f1353f2

    :goto_5
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    :cond_13
    const-string v2, ""

    move-object v11, v2

    if-eqz v12, :cond_14

    iget-object v0, v12, LX/0UBu;->A05:LX/0UyN;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0UyN;->A00:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_14
    if-eqz v10, :cond_15

    iget-object v0, v10, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Thp;->A03:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v2

    :cond_16
    if-eqz v12, :cond_18

    :cond_17
    iget-object v0, v12, LX/0UBu;->A05:LX/0UyN;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0UyN;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_18
    if-eqz v10, :cond_19

    iget-object v0, v10, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Thp;->A04:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_19
    :goto_6
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    move-object v2, v0

    goto :goto_6

    :cond_1c
    iget-object v3, v4, LX/0Zhd;->A00:Ljava/lang/Object;

    iget-boolean v1, v4, LX/0Zhd;->A02:Z

    iget-object v2, v4, LX/0Zhd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0SnJ;->A04:LX/0SnJ;

    if-eq v3, v0, :cond_1d

    sget-object v0, LX/0SnJ;->A03:LX/0SnJ;

    if-ne v3, v0, :cond_23

    :cond_1d
    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/0PoX;->A0B:LX/02Rj;

    :goto_8
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-eq v1, v0, :cond_23

    :cond_1e
    iget-object v4, v4, LX/0Zhd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sd5;

    iget-boolean v0, v4, LX/0Sd5;->A05:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Sd5;->A05:Z

    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0PoX;->A0B:LX/02Rj;

    :cond_1f
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZgN;

    invoke-direct {v0, v3, v4, v1}, LX/0ZgN;-><init>(LX/02Rj;LX/0Sd5;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_9

    :cond_20
    move-object v1, v3

    goto :goto_8

    :cond_21
    const-string v0, " \u2022 "

    invoke-static {v0, v11, v11, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v2, 0x0

    :cond_22
    invoke-static {v9, v8}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0TzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0TzB;->A05:Z

    iput-object v5, v1, LX/0TzB;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TzB;->A03:Z

    iput-object v3, v1, LX/0TzB;->A00:LX/0BQU;

    iput-object v2, v1, LX/0TzB;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TzB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_23
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_24
    iget-object v6, v4, LX/0Zhd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BVD;

    iget-object v3, v4, LX/0Zhd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v5, v4, LX/0Zhd;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0BVD;->A0I:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0248;->A1Z(IZ)Z

    move-result v16

    iget-object v12, v6, LX/0BVD;->A0J:Ljava/lang/String;

    iget-boolean v2, v6, LX/0BVD;->A0Y:Z

    const/16 v20, 0x1

    iget-boolean v1, v6, LX/0BVD;->A0S:Z

    iget-object v0, v6, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v21

    iget-object v4, v6, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_25

    const/16 v20, 0x0

    :cond_25
    iget-object v8, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    if-eqz v8, :cond_26

    iget-object v13, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v13, :cond_27

    :cond_26
    const-string v13, ""

    :cond_27
    iget-object v14, v6, LX/0BVD;->A0G:Ljava/lang/String;

    iget-object v7, v6, LX/0BVD;->A03:LX/0WlK;

    :try_start_0
    iget-object v0, v6, LX/0BVD;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_28
    move-object v10, v4

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_a
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_29

    move-object v10, v4

    :cond_29
    check-cast v10, Ljava/lang/Integer;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v4, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0VnS;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0UCE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UCE;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0UCE;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    sget-object v9, LX/0RnU;->A00:LX/0RnU;

    new-instance v6, LX/0VoL;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v5

    invoke-direct/range {v6 .. v21}, LX/0VoL;-><init>(LX/0WlK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Bqh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v6

    :cond_2b
    iget-object v3, v4, LX/0Zhd;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v5, v4, LX/0Zhd;->A02:Z

    iget-object v8, v4, LX/0Zhd;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Sri;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0Zhd;->A03:Ljava/lang/Object;

    check-cast v9, LX/0H9Y;

    iget-object v2, v9, LX/0H9Y;->A04:LX/07gZ;

    iget-object v1, v9, LX/0H9Y;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v7, v6}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_2f

    check-cast v3, LX/04Ic;

    const/4 v1, 0x0

    if-nez v2, :cond_2e

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2c

    iget-object v1, v9, LX/0H9Y;->A02:LX/0Q8d;

    :cond_2c
    :goto_d
    const/4 v2, 0x0

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v2, v3, v1}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_c

    :cond_2d
    iget-object v1, v9, LX/0H9Y;->A01:LX/0Q8d;

    goto :goto_d

    :cond_2e
    sget-object v0, LX/0CqR;->A00:LX/0CqS;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CqR;

    invoke-static {v0}, LX/0CqT;->A01(LX/0CqR;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v9, LX/0H9Y;->A00:LX/0Q8d;

    goto :goto_d

    :cond_2f
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const v2, 0x7f1372a1

    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v6, LX/0VfB;

    invoke-direct {v6, v0, v4, v5}, LX/0VfB;-><init>(LX/0Q8d;Ljava/util/List;Z)V

    return-object v6
.end method
