.class public final LX/0FJd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0FJd;->$t:I

    iput-object p5, p0, LX/0FJd;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0FJd;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0FJd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJd;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0FJd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FJd;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0CKW;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FJd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJd;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FJd;->A07:Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0OMd;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0FJd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0FJd;->A07:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FJd;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0FJd;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0FJd;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0FJd;->$t:I

    move-object v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v8, p0, LX/0FJd;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v9, p0, LX/0FJd;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0FJd;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v5, p0, LX/0FJd;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v6, p0, LX/0FJd;->A01:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v7, p0, LX/0FJd;->A03:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    new-instance v3, LX/0FJd;

    invoke-direct/range {v3 .. v11}, LX/0FJd;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0FJd;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0FJd;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0FJd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OMd;

    iget-object v0, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0FJd;

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0FJd;-><init>(LX/0OMd;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0FJd;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v1, LX/0CKW;

    iget-object v0, p0, LX/0FJd;->A07:Ljava/lang/String;

    new-instance v3, LX/0FJd;

    invoke-direct {v3, v1, v0, p2}, LX/0FJd;-><init>(LX/0CKW;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0FJd;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0FJd;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FJd;->A00:I

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0FJd;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v11, p0, LX/0FJd;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0FJd;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v7, p0, LX/0FJd;->A02:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    iget-object v8, p0, LX/0FJd;->A01:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v9, p0, LX/0FJd;->A03:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iput v0, p0, LX/0FJd;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v4, p0, LX/0FJd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJd;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0FJd;->A04:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    iget-object v7, p0, LX/0FJd;->A03:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0LP1;

    invoke-interface {v4, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_7

    check-cast p1, LX/03si;

    if-eqz p1, :cond_7

    iget-object v5, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hiw;

    if-eqz v5, :cond_7

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0FJd;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, LX/0FJd;->A07:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A03(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0OMd;

    move-result-object v1

    iget-object v0, p0, LX/0FJd;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0Hiw;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A10:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0Qee;->A00:LX/0Qee;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v2}, LX/0Qee;->A02(Lcom/instagram/common/session/UserSession;LX/0Hiw;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iget-object v1, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    :goto_1
    invoke-static {v3, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/02bw;->A05:LX/02bw;

    iget-object v8, p0, LX/0FJd;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v9, p0, LX/0FJd;->A07:Ljava/lang/String;

    const/16 v11, 0x8

    new-instance v6, LX/0374;

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v3}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    iput-object v10, p0, LX/0FJd;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0FJd;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0FJd;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0FJd;->A00:I

    const v0, 0x48596665

    invoke-virtual {v2, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_9
    iget-object v12, p0, LX/0FJd;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FJd;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_c

    if-eq v2, v6, :cond_e

    iget-object v9, p0, LX/0FJd;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, p0, LX/0FJd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0j0X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0CKW;

    iget-object v8, v0, LX/0CKW;->A02:LX/021X;

    iget-object v7, v2, LX/0j0X;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0j0X;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0j0X;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/12yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/12yn;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/12yn;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/12yn;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/12yn;->A05:Ljava/util/List;

    iput-object v2, v1, LX/12yn;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/12yn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0FJd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0CKW;

    iget-object v8, v0, LX/0CKW;->A02:LX/021X;

    sget-object v1, LX/0E0J;->A00:LX/0E0J;

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0FJd;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0FJd;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0311;

    invoke-direct {v0, v10, v9, v8, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v12}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0311;

    invoke-direct {v0, v10, v9, v8, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v12}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v11

    const/4 v2, 0x5

    new-instance v0, LX/0311;

    invoke-direct {v0, v10, v9, v8, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v12}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v8, p0, LX/0FJd;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0FJd;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0FJd;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0FJd;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_c
    iget-object v2, p0, LX/0FJd;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v11, p0, LX/0FJd;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0j0X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJd;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0FJd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0FJd;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJd;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0FJd;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    move-object v2, p1

    move-object p1, v0

    goto :goto_4

    :cond_e
    iget-object v2, p0, LX/0FJd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0j0X;

    iget-object v11, p0, LX/0FJd;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJd;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0FJd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0FJd;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0FJd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJd;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0FJd;->A00:I

    check-cast v11, LX/01BU;

    invoke-virtual {v11, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    move-object v9, p1

    move-object p1, v0

    goto/16 :goto_2
.end method
