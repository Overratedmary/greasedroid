.class public final LX/0igr;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0igr;->$t:I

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

.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0igr;->$t:I

    iput-object p2, p0, LX/0igr;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0igr;->$t:I

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    new-instance v2, LX/0igr;

    invoke-direct {v2, v0, p3}, LX/0igr;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0igr;->A01:Ljava/lang/Object;

    :goto_1
    iput v3, v2, LX/0igr;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0igr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0igr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0igr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_2
    new-instance v2, LX/0igr;

    invoke-direct {v2, p3, v1, v0}, LX/0igr;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0igr;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0igr;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0igr;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0igr;->A00:F

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0igr;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0igr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
