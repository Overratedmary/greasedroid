.class public final LX/0Zhc;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Zhc;->$t:I

    iput-object p1, p0, LX/0Zhc;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Zhc;->$t:I

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v0, :cond_0

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0Zhc;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Zhc;

    invoke-direct {v3, v1, p4, v0}, LX/0Zhc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v4, v3, LX/0Zhc;->A02:Z

    iput-object p2, v3, LX/0Zhc;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Zhc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0Zhc;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Zhc;

    invoke-direct {v3, v1, p4, v0}, LX/0Zhc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v4, v3, LX/0Zhc;->A02:Z

    iput v2, v3, LX/0Zhc;->A00:I

    iput-object p3, v3, LX/0Zhc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Zhc;->$t:I

    iget-boolean v5, p0, LX/0Zhc;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Zhc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zhc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zhc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HTC;

    iget-object v3, v0, LX/0HTC;->A0T:LX/0UAB;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iget-object v0, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0Sgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Sgw;->A01:Z

    iput-boolean v2, v1, LX/0Sgw;->A02:Z

    iput-object v0, v1, LX/0Sgw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zhc;->A01:Ljava/lang/Object;

    iput-boolean v5, p0, LX/0Zhc;->A02:Z

    iput v4, p0, LX/0Zhc;->A00:I

    invoke-interface {v3, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v4, p0, LX/0Zhc;->A00:I

    iget-object v3, p0, LX/0Zhc;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f136725

    if-lt v4, v0, :cond_4

    const v2, 0x7f133919

    :cond_4
    add-int/lit8 v1, v4, -0x1

    if-ltz v1, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, LX/0Txj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0Txj;->A00:I

    iput v1, v6, LX/0Txj;->A01:I

    iput-boolean v5, v6, LX/0Txj;->A04:Z

    iput v0, v6, LX/0Txj;->A02:I

    iput v4, v6, LX/0Txj;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1
.end method
