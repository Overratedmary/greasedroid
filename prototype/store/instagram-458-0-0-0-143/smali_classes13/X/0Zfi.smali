.class public final LX/0Zfi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p4, p0, LX/0Zfi;->$t:I

    iput-object p1, p0, LX/0Zfi;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Zfi;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Zfi;->$t:I

    iget-object v3, p0, LX/0Zfi;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Zfi;->A01:F

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0Zfi;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0Zfi;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0Zfi;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zfi;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H6s;

    iget-object v2, v0, LX/0H6s;->A03:LX/01BV;

    iget v0, p0, LX/0Zfi;->A01:F

    new-instance v1, LX/0Sdr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Sdr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Zfi;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_3

    return-object v3

    :cond_0
    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v2, v0, LX/0HSF;->A0D:LX/0C4t;

    iget v0, p0, LX/0Zfi;->A01:F

    new-instance v1, LX/0SFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SFl;->A00:F

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8y;

    iget-object v2, v0, LX/0H8y;->A05:LX/0C4t;

    iget v0, p0, LX/0Zfi;->A01:F

    new-instance v1, LX/0SGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SGc;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Zfi;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
