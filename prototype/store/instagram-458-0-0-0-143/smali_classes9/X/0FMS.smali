.class public final LX/0FMS;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0FMS;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/04np;LX/02qn;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FMS;->$t:I

    iput-object p1, p0, LX/0FMS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0FMS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0FMS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0FMS;

    invoke-direct {v2, v0, p3}, LX/0FMS;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0FMS;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0FMS;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FMS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FMS;->A00:Ljava/lang/Object;

    check-cast v1, LX/04np;

    iget-object v0, p0, LX/0FMS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    new-instance v2, LX/0FMS;

    invoke-direct {v2, v1, v0, p3}, LX/0FMS;-><init>(LX/04np;LX/02qn;LX/0NAF;)V

    goto :goto_1

    :cond_3
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0FMS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0FMS;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, p0, LX/0FMS;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FMS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/01eV;

    iget-object v0, p0, LX/0FMS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v2, p0, LX/0FMS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0FMS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CdH;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0CdH;->A05:LX/0CdH;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sget-object v1, LX/0CdH;->A02:LX/0CdH;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0DJX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DJX;->A01:LX/02bQ;

    iput-object v1, v2, LX/0DJX;->A00:LX/0CdH;

    goto :goto_1

    :cond_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0FMS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0FMS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n6P;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0XLV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XLV;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0XLV;->A00:LX/0n6P;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
