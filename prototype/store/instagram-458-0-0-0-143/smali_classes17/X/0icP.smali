.class public final LX/0icP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0icP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0icP;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0icP;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0icP;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0icP;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0icP;->A01:F

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Cw3;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0icP;->$t:I

    iput-object p1, p0, LX/0icP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0icP;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0icP;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0icP;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0icP;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0icP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0icP;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, LX/0icP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cw3;

    iget v6, p0, LX/0icP;->A01:F

    new-instance v0, LX/0icP;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0icP;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Cw3;LX/0NAF;F)V

    iput-object p1, v0, LX/0icP;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0icP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cBa;

    iget-object v1, p0, LX/0icP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bNg;

    iget-object v3, p0, LX/0icP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Y2n;

    iget-object v2, p0, LX/0icP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0afh;

    iget v6, p0, LX/0icP;->A01:F

    new-instance v0, LX/0icP;

    invoke-direct/range {v0 .. v6}, LX/0icP;-><init>(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0icP;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0icP;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icP;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/0ifv;

    invoke-direct {v1, v2, v7, v0}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, p0, LX/0icP;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0icP;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0icP;->A01:F

    const/16 v9, 0xc

    new-instance v4, LX/0FIa;

    invoke-direct/range {v4 .. v9}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBa;

    iget-object v1, v0, LX/0cBa;->A05:LX/0blG;

    iget-object v2, p0, LX/0icP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bNg;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0icP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Y2n;

    iget-object v3, p0, LX/0icP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0afh;

    iget v8, p0, LX/0icP;->A01:F

    const/4 v5, 0x0

    sget-object v0, LX/0blG;->A08:LX/0biG;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v7, v5

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0blG;->A0F(LX/0bNg;LX/0afh;LX/0Y2n;Ljava/io/File;Ljava/lang/Integer;Ljava/util/Set;FZZZ)LX/0Y4N;

    move-result-object v0

    return-object v0
.end method
