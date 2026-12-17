.class public final LX/0dfU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dfU;->$t:I

    iput-object p1, p0, LX/0dfU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dfU;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dfU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dfU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0dfU;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dfU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0dfU;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0dfU;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfU;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfU;->A02:Ljava/lang/String;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0dfU;

    invoke-direct/range {v2 .. v7}, LX/0dfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0dfU;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0dfU;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfU;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0dfU;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0dfU;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfU;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0dfU;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfU;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0dfU;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0dfU;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfU;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0dfU;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0dfU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p0, LX/0dfU;->A02:Ljava/lang/String;

    new-instance v2, LX/0dfU;

    invoke-direct {v2, v1, v0, p2}, LX/0dfU;-><init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0dfU;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0dfU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0dfU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b2h;

    iget-object v5, p0, LX/0dfU;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0dfU;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0b2h;->A01:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v6, LX/0b2h;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0b2h;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/0b2h;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x32

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0b2h;->A01:LX/01uh;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0dfU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    :goto_1
    invoke-static {v2}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0dfU;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dfU;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/location/Geocoder;

    iget-object v3, p0, LX/0dfU;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0}, Landroid/location/Address;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Address;->getLongitude()D

    move-result-wide v6

    iget-object v2, p0, LX/0dfU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h5J;

    invoke-static/range {v2 .. v7}, LX/0h5J;->A00(LX/0h5J;Ljava/lang/String;DD)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v3, v0, LX/0SZD;->A0B:LX/01BV;

    iget-object v2, p0, LX/0dfU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0dfU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPq;

    check-cast v0, LX/0Spq;

    iget-object v0, v0, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, v0, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cCE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cCE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, LX/0dfU;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Zc;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/10Zc;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0dfU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v1, p0, LX/0dfU;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
