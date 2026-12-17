.class public final LX/0Sq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Sq3;->$t:I

    iput-object p1, p0, LX/0Sq3;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Sq3;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v4, 0x35

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SUZ;->A00:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v4, 0x3c

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0dQn;

    iget v0, v3, LX/0dQn;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dQn;->A00:I

    :goto_1
    iget-object v2, v3, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/16 v4, 0x32

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0dQn;

    iget v0, v3, LX/0dQn;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dQn;->A00:I

    :goto_2
    iget-object v2, v3, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, LX/10Zc;

    invoke-static {p1}, LX/0wob;->A00(LX/10Zc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0d6F;

    iget-object v1, v0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0Sq3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0Sq3;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    iput v4, v3, LX/0dQn;->A00:I

    invoke-interface {v7, v6, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qV7;

    iget-object v0, p0, LX/0Sq3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0dw6;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0b4U;->A01(LX/0qV7;)LX/0XRD;

    move-result-object v1

    sget-object v0, LX/06YB;->A03:LX/06YB;

    new-instance v2, LX/1BA5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/1BA5;->A00:LX/0qV7;

    iput-object v1, v2, LX/1BA5;->A01:LX/0XRD;

    iput-object v0, v2, LX/1BA5;->A02:LX/0Nhd;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ghN;

    const/16 v0, 0x7fd

    invoke-static {v2, v7, v0}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_b
    iget-object v0, v7, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    const/4 v0, 0x0

    new-instance v2, LX/0cde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0cde;->A00:Z

    iput-boolean v1, v2, LX/0cde;->A01:Z

    goto :goto_4

    :cond_e
    check-cast p1, LX/0XE9;

    iget-object v1, p0, LX/0Sq3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0XE9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VO7;

    iget-object v1, v0, LX/0VO7;->A06:LX/021X;

    iget-boolean v0, p1, LX/0XE9;->A01:Z

    if-eqz v0, :cond_f

    const-string v0, "\u2764\ufe0f"

    :goto_5
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/16 v3, 0x9

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_6
    iget-object v3, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/0Sq3;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput v2, v4, LX/0dQo;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sq3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0Sq3;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LX/06YB;->A03:LX/06YB;

    :cond_15
    invoke-static {v0, v3, v1}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_17

    return-object v5

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
