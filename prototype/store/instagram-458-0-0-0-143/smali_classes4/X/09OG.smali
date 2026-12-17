.class public final LX/09OG;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/09OG;->$t:I

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(ILX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/09OG;->$t:I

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/09OG;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0NAF;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/04YJ;

    invoke-direct {v1, v3, v2}, LX/04YJ;-><init>(ZZ)V

    return-object v1

    :cond_1
    check-cast p3, LX/0NAF;

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/03wi;->A03:Z

    return-object v1

    :cond_3
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_4
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/09OG;

    invoke-direct {v1, v0, p3}, LX/09OG;-><init>(ILX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09OG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09OG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/04YJ;

    invoke-direct {v0, v1, v1}, LX/04YJ;-><init>(ZZ)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/03wi;->A03:Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03wi;->A01:LX/021X;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03wi;->A02:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
