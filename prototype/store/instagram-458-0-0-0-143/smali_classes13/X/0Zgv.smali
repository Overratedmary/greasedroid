.class public final LX/0Zgv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0Zgv;->$t:I

    iput-object p1, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Zgv;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TmD;Ljava/util/List;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Zgv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Zgv;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0Zgv;->A00:I

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0Zgv;->A04:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0Zgv;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p6, p0, LX/0Zgv;->A04:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Zgv;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Zgv;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgv;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Zgv;->A04:Z

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/0Zgv;

    invoke-direct/range {v0 .. v6}, LX/0Zgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0Zgv;->A04:Z

    iget-object v1, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgv;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-object v3, p0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v5, p0, LX/0Zgv;->A00:I

    iget-boolean v6, p0, LX/0Zgv;->A04:Z

    new-instance v0, LX/0Zgv;

    invoke-direct/range {v0 .. v6}, LX/0Zgv;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmD;Ljava/util/List;LX/0NAF;IZ)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VzN;

    iget-object v3, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Twj;

    iget-boolean v6, p0, LX/0Zgv;->A04:Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VzN;

    iget-object v3, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Twj;

    iget-boolean v6, p0, LX/0Zgv;->A04:Z

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VzN;

    iget-object v3, p0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Twj;

    iget-boolean v6, p0, LX/0Zgv;->A04:Z

    const/4 v5, 0x2

    :goto_1
    new-instance v0, LX/0Zgv;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Zgv;-><init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V

    iput-object p1, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0Zgv;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_d

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgv;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, LX/07MX;

    iget-object v8, v2, LX/07MX;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/048S;->A03:LX/048S;

    const v2, 0x4f55a8f6

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-static {v4}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0XCo;->A04:LX/0XCo;

    const v2, -0x61aa3cd

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0XCo;->A03:LX/0XCo;

    if-ne v3, v2, :cond_3

    const v2, -0x7ad0b3e8

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v12, LX/02Nw;

    invoke-direct {v12, v2}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    const v2, -0x7ad0b3e8

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0Ge8;->A03:LX/0Ge8;

    const v3, 0x366998

    invoke-interface {v10, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v4, LX/07dm;->A1Y:LX/07dm;

    iget-boolean v2, v0, LX/0Zgv;->A04:Z

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0omH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0omH;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0omH;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/0omH;->A01:LX/0BQU;

    iput-object v11, v3, LX/0omH;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0omH;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0omH;->A00:LX/07dm;

    iput-boolean v2, v3, LX/0omH;->A06:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0Zgv;->A00:I

    invoke-virtual {v8, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_4d

    return-object v1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x7f134ac7

    invoke-static {v3, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    goto :goto_0

    :cond_4
    iget-object v12, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v12, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgv;->A00:I

    const/4 v13, 0x1

    if-nez v2, :cond_4c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v10, LX/0VzN;

    iget-object v2, v10, LX/0VzN;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hd6;

    iget-object v11, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Twj;

    iget-object v2, v11, LX/0Twj;->A03:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzO;

    iget-object v2, v2, LX/0TzO;->A04:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-boolean v14, v0, LX/0Zgv;->A04:Z

    new-instance v5, LX/0WeO;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0WeO;-><init>(LX/0VzN;LX/0Twj;LX/0ltr;IZ)V

    const/4 v9, 0x0

    const/16 v2, 0x44a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0Hd6;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const/16 v3, 0x15e

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v3}, LX/0Y75;-><init>(I)V

    iput-object v9, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    iput v13, v0, LX/0Zgv;->A00:I

    invoke-static {v0, v2, v12}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v3, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0Zgv;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v13, 0x2

    if-eqz v7, :cond_8

    if-ne v7, v6, :cond_4c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0ctp;

    instance-of v4, v5, LX/0WgE;

    if-eqz v4, :cond_a

    iget-object v7, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Twj;

    move-object v4, v5

    check-cast v4, LX/0WgE;

    iget-object v8, v4, LX/0WgE;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v7, LX/0Twj;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ne v6, v4, :cond_9

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v2, LX/0YLe;

    invoke-direct {v2, v6, v4}, LX/0YLe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0VzN;->A00(LX/0YLe;LX/0ctp;)LX/0ctp;

    move-result-object v2

    iput-object v4, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    iput v13, v0, LX/0Zgv;->A00:I

    invoke-interface {v3, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v8, LX/0VzN;

    iget-object v9, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Twj;

    iget-boolean v12, v0, LX/0Zgv;->A04:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v7, LX/0Zgv;

    invoke-direct/range {v7 .. v12}, LX/0Zgv;-><init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V

    invoke-static {v7}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    iput-object v3, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Zgv;->A00:I

    invoke-static {v0, v4}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const-string v4, "missing_packs:"

    invoke-static {v6, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    instance-of v4, v5, LX/0aS7;

    if-eqz v4, :cond_4b

    check-cast v5, LX/0aS7;

    iget-object v5, v5, LX/0aS7;->A01:Ljava/lang/String;

    const-string v4, "failure:"

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0YLe;

    invoke-direct {v7, v4, v5}, LX/0YLe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v10, LX/0VzN;

    iget-object v11, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Twj;

    iget-boolean v14, v0, LX/0Zgv;->A04:Z

    const/4 v12, 0x0

    new-instance v9, LX/0Zgv;

    invoke-direct/range {v9 .. v14}, LX/0Zgv;-><init>(LX/0VzN;LX/0Twj;LX/0NAF;IZ)V

    invoke-static {v9}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0FT9;

    invoke-direct {v4, v5, v10, v7, v6}, LX/0FT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0Zgv;->A00:I

    invoke-static {v0, v4, v3}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    iget-object v13, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v13, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v11, LX/0VzN;

    iget-object v2, v11, LX/0VzN;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hd6;

    iget-object v12, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Twj;

    iget-object v2, v12, LX/0Twj;->A03:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzO;

    iget-object v2, v2, LX/0TzO;->A03:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/0Zgv;->A04:Z

    const/4 v14, 0x0

    new-instance v6, LX/0WeO;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0WeO;-><init>(LX/0VzN;LX/0Twj;LX/0ltr;IZ)V

    const/4 v10, 0x0

    const/16 v2, 0x44a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0Hd6;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const/16 v3, 0x15d

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v3}, LX/0Y75;-><init>(I)V

    iput-object v10, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Zgv;->A00:I

    invoke-static {v0, v2, v13}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgv;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v9, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    if-eqz v9, :cond_4d

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    iget-object v6, v1, LX/0GhS;->A00:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v2}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    iget-object v12, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v2}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_f
    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v1, v1, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    move-object v7, v8

    goto :goto_6

    :cond_11
    move-object v12, v8

    goto :goto_5

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0Zgv;->A04:Z

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    instance-of v2, v3, LX/0YbD;

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    check-cast v3, LX/0YbD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0SJx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0SJx;->A00:LX/0YbD;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0Zgv;->A00:I

    :goto_8
    invoke-virtual {v5, v4, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_13
    const-string v3, ""

    if-eqz v4, :cond_15

    iget-object v2, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    instance-of v2, v2, LX/0YbC;

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v2, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v3, v2

    :cond_14
    new-instance v4, LX/0SJa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0SJa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Zgv;->A00:I

    goto :goto_8

    :cond_15
    iget-object v2, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v2, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object v3, v2

    :cond_16
    new-instance v4, LX/0SIg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0SIg;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0Zgv;->A00:I

    goto :goto_8

    :cond_17
    iget-object v1, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0TkZ;->A01:LX/02kA;

    const-string v0, "ig_live_tap_mention"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_1d

    invoke-static {v7, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    new-instance v7, LX/01Sw;

    invoke-direct {v7, v0, v1}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v2, v7, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-eqz v12, :cond_1c

    invoke-static {v12, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    if-nez v8, :cond_18

    const-string v8, "0"

    :cond_18
    invoke-static {v2, v8}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v9, LX/0TkZ;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    if-eqz v3, :cond_1b

    const-string v1, "comment_action_sheet"

    :goto_b
    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_19
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_23

    :cond_1b
    const-string v1, "header"

    goto :goto_b

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Zgv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TmD;

    iget-object v1, v4, LX/0TmD;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v10, v0, LX/0Zgv;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v7, v0, LX/0Zgv;->A00:I

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/16 v19, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/0VvL;->A09:Ljava/util/Map;

    iget-object v9, v4, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uzf;

    if-eqz v1, :cond_4a

    iget-object v0, v3, LX/0VvL;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    iget-object v6, v3, LX/0VvL;->A01:LX/0Xxk;

    if-eqz v6, :cond_1f

    iget-object v0, v6, LX/0Xxk;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v6, LX/0Xxk;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v5, v6, LX/0Xxk;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/0Xxk;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0Xxk;->A00:LX/0TDa;

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v13, 0x0

    :cond_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GRG;

    invoke-virtual {v14}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v6

    sget-object v0, LX/0Ssz;->A07:LX/0Ssz;

    if-ne v6, v0, :cond_20

    invoke-virtual {v14}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_21
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRw;

    invoke-virtual {v0}, LX/0GRw;->A00()LX/06H8;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-static {v14}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v6, LX/0ThU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0ThU;->A01:LX/06H8;

    iput v10, v6, LX/0ThU;->A00:I

    iput-boolean v13, v6, LX/0ThU;->A06:Z

    invoke-static {v14}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ThU;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0UdR;->A00(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ThU;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_22
    invoke-static {v14}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_d

    :cond_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ThU;

    iget v13, v10, LX/0ThU;->A00:I

    invoke-virtual {v12, v2, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    :goto_f
    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/0ThU;->A04:Ljava/lang/String;

    add-int/lit8 v6, v13, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v12, v6, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_10
    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/0ThU;->A03:Ljava/lang/String;

    goto :goto_e

    :cond_26
    move-object v0, v11

    goto :goto_10

    :cond_27
    move-object v0, v11

    goto :goto_f

    :cond_28
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThU;

    iget-object v0, v0, LX/0ThU;->A05:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2b

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_2b
    check-cast v6, LX/03cA;

    iget v0, v6, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03cA;->A00:I

    invoke-virtual {v11, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2d
    invoke-static {v11}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ThU;

    iget-object v11, v13, LX/0ThU;->A05:Ljava/lang/String;

    iget-object v10, v13, LX/0ThU;->A02:Ljava/lang/String;

    if-nez v11, :cond_2f

    iget-object v9, v1, LX/0Uzf;->A02:Ljava/util/Set;

    iget-object v0, v13, LX/0ThU;->A01:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v9, LX/0qox;

    invoke-direct {v9, v4, v8}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Sponsored tile arrived without a tracking token"

    invoke-static {v4, v0, v5, v9}, LX/0VvL;->A02(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/0VvL;->A01(LX/0VvL;LX/0TmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2f
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v14, v1, LX/0Uzf;->A01:Ljava/util/Map;

    if-le v0, v8, :cond_30

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface {v14, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Uzf;->A00:Ljava/util/Map;

    invoke-static {v11, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0Uzf;->A00:Ljava/util/Map;

    if-eqz v9, :cond_2e

    const/4 v0, 0x2

    new-instance v9, LX/0qox;

    invoke-direct {v9, v4, v0}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Sponsored tile token repeated in one response"

    invoke-static {v4, v0, v5, v9}, LX/0VvL;->A02(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/0VvL;->A01(LX/0VvL;LX/0TmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    invoke-interface {v14, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v10, :cond_31

    invoke-static {v11, v14, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/4 v0, 0x3

    new-instance v9, LX/0qox;

    invoke-direct {v9, v4, v0}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Sponsored tile arrived without an ad id"

    invoke-static {v4, v0, v5, v9}, LX/0VvL;->A02(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/0VvL;->A01(LX/0VvL;LX/0TmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_31
    iget-object v12, v13, LX/0ThU;->A01:LX/06H8;

    iget v9, v13, LX/0ThU;->A00:I

    iget-boolean v15, v13, LX/0ThU;->A06:Z

    iget v0, v4, LX/0TmD;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v32

    const v31, 0x1ff41

    const/4 v14, -0x1

    new-instance v0, LX/06jL;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v33, v15

    move/from16 v34, v8

    move/from16 v35, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v35}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v0, v9}, LX/08Yv;->A0F(I)V

    invoke-virtual {v0, v14}, LX/08Yv;->A0D(I)V

    iget-object v14, v13, LX/0ThU;->A04:Ljava/lang/String;

    iget-object v15, v13, LX/0ThU;->A03:Ljava/lang/String;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0The;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0The;->A01:LX/06H8;

    iput-object v10, v13, LX/0The;->A03:Ljava/lang/String;

    iput-object v11, v13, LX/0The;->A06:Ljava/lang/String;

    iput v9, v13, LX/0The;->A00:I

    iput-object v0, v13, LX/0The;->A02:LX/06jL;

    iput-object v14, v13, LX/0The;->A05:Ljava/lang/String;

    iput-object v15, v13, LX/0The;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    if-eqz v18, :cond_48

    iget-object v0, v3, LX/0VvL;->A03:LX/0Xuo;

    iget-object v9, v0, LX/0Xuo;->A00:LX/0Fgo;

    if-nez v9, :cond_33

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0The;

    iget-object v9, v0, LX/0The;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0The;->A03:Ljava/lang/String;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Uzf;->A01:Ljava/util/Map;

    invoke-static {v9, v0, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v11, v3

    move-object v12, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0VvL;->A01(LX/0VvL;LX/0TmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    iget-object v0, v3, LX/0VvL;->A00:LX/0TKn;

    if-nez v0, :cond_35

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0VvL;->A03:LX/0Xuo;

    iget-object v0, v0, LX/0Xuo;->A00:LX/0Fgo;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0Fgo;->ARk()LX/0ndY;

    move-result-object v0

    :goto_16
    new-instance v10, LX/0TKn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0TKn;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0TKn;->A00:LX/0ndY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0VvL;->A00:LX/0TKn;

    iget-object v0, v3, LX/0VvL;->A05:LX/0SAv;

    if-eqz v0, :cond_35

    iput-object v13, v0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0SAv;->A01:LX/0Mar;

    iget-object v11, v0, LX/0SAv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0SAv;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0SAv;->A03:LX/06hR;

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/03ph;->A0n(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    goto :goto_16

    :cond_35
    :goto_17
    :try_start_0
    iget-object v11, v3, LX/0VvL;->A04:LX/0Xvk;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, LX/0Xvk;->A01:Ljava/util/Set;

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/0Xvk;->A00:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v23, LX/05nq;->A05:LX/05nq;

    iget v0, v4, LX/0TmD;->A00:I

    if-nez v0, :cond_38

    sget-object v24, LX/05ns;->A03:LX/05ns;

    :goto_18
    move-object/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    invoke-interface/range {v21 .. v28}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v10

    iget-boolean v0, v10, LX/06nR;->A03:Z

    if-eqz v0, :cond_36

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_19
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_36
    iget-object v0, v11, LX/0Xvk;->A01:Ljava/util/Set;

    if-nez v0, :cond_37

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_37
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_19

    :cond_38
    sget-object v24, LX/05ns;->A05:LX/05ns;

    goto :goto_18

    :goto_1a
    move-object v5, v10

    move-object/from16 v20, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v11, LX/0Xvk;->A01:Ljava/util/Set;

    if-nez v0, :cond_39

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_39
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0Xvk;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v11, LX/0Xvk;->A00:Ljava/util/Set;

    const/16 v19, 0x1

    goto :goto_1b
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v10

    :try_start_3
    iget-object v0, v11, LX/0Xvk;->A01:Ljava/util/Set;

    if-nez v0, :cond_3a

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_3a
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    iput-object v5, v11, LX/0Xvk;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v11, LX/0Xvk;->A00:Ljava/util/Set;

    throw v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v11

    const/16 v0, 0x25

    new-instance v10, LX/0T8g;

    invoke-direct {v10, v4, v7, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const-string v0, "Sponsored content delivery threw"

    invoke-static {v4, v0, v11, v10}, LX/0VvL;->A02(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0The;

    iget-object v11, v0, LX/0The;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0The;->A03:Ljava/lang/String;

    if-eqz v19, :cond_3c

    move-object/from16 v0, v20

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v8, :cond_3d

    :cond_3c
    const/4 v7, 0x0

    :cond_3d
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Uzf;->A01:Ljava/util/Map;

    invoke-static {v11, v0, v7}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz v7, :cond_3b

    if-eqz v10, :cond_3b

    iget-object v0, v1, LX/0Uzf;->A00:Ljava/util/Map;

    invoke-static {v11, v10, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0Uzf;->A00:Ljava/util/Map;

    goto :goto_1c

    :cond_3e
    iget-object v0, v3, LX/0VvL;->A06:LX/0C0b;

    if-eqz v0, :cond_48

    if-eqz v19, :cond_46

    invoke-interface {v9}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v7

    :goto_1d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0The;

    if-nez v19, :cond_42

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1f
    iget-object v10, v8, LX/0The;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0The;->A06:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qYC;

    const/16 v18, 0x0

    if-eqz v11, :cond_41

    invoke-interface {v11}, LX/0qYC;->CIa()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    :goto_20
    if-eqz v15, :cond_3f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x6

    if-eq v6, v0, :cond_40

    const/4 v0, 0x7

    if-ne v6, v0, :cond_3f

    if-nez v8, :cond_40

    if-eqz v11, :cond_3f

    invoke-interface {v11}, LX/0qYC;->DUw()LX/043a;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_3f
    :goto_21
    move-object v13, v3

    move-object v14, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/0VvL;->A01(LX/0VvL;LX/0TmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_40
    move-object/from16 v18, v8

    goto :goto_21

    :cond_41
    move-object/from16 v8, v18

    goto :goto_20

    :cond_42
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0The;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v15, 0x0

    goto :goto_1f

    :cond_43
    iget-boolean v0, v5, LX/06nR;->A03:Z

    if-eqz v0, :cond_44

    sget-object v15, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1f

    :cond_44
    iget-object v0, v5, LX/06nR;->A00:Ljava/util/Collection;

    invoke-interface {v0, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v15, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1f

    :cond_45
    sget-object v15, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1f

    :cond_46
    sget-object v7, LX/02jc;->A00:LX/02jc;

    goto :goto_1d

    :cond_47
    const/16 v0, 0x10

    new-instance v3, LX/0oy3;

    invoke-direct {v3, v7, v0, v4, v6}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Sponsored content delivered before the controller was wired"

    invoke-static {v4, v0, v5, v3}, LX/0VvL;->A02(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_48
    iget-object v4, v1, LX/0Uzf;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0Uzf;->A03:LX/0VvL;

    iget-object v3, v0, LX/0VvL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0VvL;->A00:LX/0TKn;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0TKn;->A01:Ljava/lang/String;

    :goto_22
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Uyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Uyz;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/0Uyz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, LX/0Uyz;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_49
    const/4 v0, 0x0

    goto :goto_22

    :cond_4a
    sget-object v1, LX/0Uyz;->A03:LX/0Uyz;

    return-object v1

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
