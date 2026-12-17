.class public final LX/0I4X;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bii;LX/0NAF;IIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0I4X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0I4X;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0I4X;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0I4X;->A01:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0I4X;->A03:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0I4X;->$t:I

    iput p3, p0, LX/0I4X;->A03:I

    iput-object p1, p0, LX/0I4X;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v3, p0, LX/0I4X;->$t:I

    move-object v5, p2

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    iget v1, p0, LX/0I4X;->A03:I

    iget-object v0, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x3

    :cond_0
    new-instance v3, LX/0I4X;

    invoke-direct {v3, v0, p2, v1, v2}, LX/0I4X;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bii;

    iget v6, p0, LX/0I4X;->A00:I

    iget v7, p0, LX/0I4X;->A01:I

    iget v8, p0, LX/0I4X;->A03:I

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bii;

    iget v6, p0, LX/0I4X;->A00:I

    iget v7, p0, LX/0I4X;->A01:I

    iget v8, p0, LX/0I4X;->A03:I

    const/4 v9, 0x1

    :goto_0
    new-instance v3, LX/0I4X;

    invoke-direct/range {v3 .. v9}, LX/0I4X;-><init>(LX/0bii;LX/0NAF;IIII)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0I4X;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0I4X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0I4X;->$t:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v2, 0x2

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0I4X;->A02:I

    if-eq v3, v2, :cond_2

    if-eqz v1, :cond_a

    iget v5, p0, LX/0I4X;->A01:I

    iget v1, p0, LX/0I4X;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    if-ge v5, v1, :cond_b

    const/16 v3, 0xd2

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v3}, LX/0Y47;-><init>(I)V

    iput v1, p0, LX/0I4X;->A00:I

    iput v5, p0, LX/0I4X;->A01:I

    iput v0, p0, LX/0I4X;->A02:I

    invoke-static {v2, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    if-eqz v1, :cond_5

    iget v5, p0, LX/0I4X;->A01:I

    iget v1, p0, LX/0I4X;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :cond_4
    if-ge v5, v1, :cond_6

    const/16 v3, 0xd1

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v3}, LX/0Y47;-><init>(I)V

    iput v1, p0, LX/0I4X;->A00:I

    iput v5, p0, LX/0I4X;->A01:I

    iput v0, p0, LX/0I4X;->A02:I

    invoke-static {v2, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    sget v1, LX/0RwC;->A00:F

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v1, p0, LX/0I4X;->A03:I

    if-ge v1, v5, :cond_4

    :cond_6
    iget-object v2, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0RwC;->A00:F

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0I4X;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v6, v0, LX/0bii;->A0H:LX/0UAB;

    iget v3, p0, LX/0I4X;->A00:I

    iget v0, p0, LX/0I4X;->A01:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v1, p0, LX/0I4X;->A03:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, LX/0UO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UO9;->A00:I

    iput-object v2, v1, LX/0UO9;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UO9;->A01:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0UO9;->A03:Z

    goto :goto_0

    :cond_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0I4X;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v6, v0, LX/0bii;->A0H:LX/0UAB;

    iget v7, p0, LX/0I4X;->A00:I

    iget v0, p0, LX/0I4X;->A01:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, p0, LX/0I4X;->A03:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0UO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0UO9;->A00:I

    iput-object v3, v1, LX/0UO9;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0UO9;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0UO9;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0I4X;->A02:I

    invoke-interface {v6, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v1, p0, LX/0I4X;->A03:I

    if-ge v1, v5, :cond_1

    :cond_b
    iget-object v2, p0, LX/0I4X;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
